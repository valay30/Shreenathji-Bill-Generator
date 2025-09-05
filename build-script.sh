#!/bin/bash

# Create the config.js file using environment variables
echo "const SUPABASE_URL = \"$SUPABASE_URL\";" > config.js
echo "const SUPABASE_ANON_KEY = \"$SUPABASE_ANON_KEY\";" >> config.js
echo "const supabaseClient = window.supabase.createClient(SUPABASE_URL, SUPABASE_ANON_KEY);" >> config.js
echo "window.GOOGLE_SHEET_WEBAPP_URL = \"$GOOGLE_SHEET_WEBAPP_URL\";" >> config.js
echo "window.SECRET_KEY = \"$SECRET_KEY\";" >> config.js