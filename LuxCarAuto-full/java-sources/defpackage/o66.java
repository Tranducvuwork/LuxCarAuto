package defpackage;

import android.net.Uri;
import android.util.JsonReader;
import android.util.JsonToken;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public class o66 implements uf5, gz7 {
    public static o66 a;

    public static void d(JsonReader jsonReader, b73 b73Var) throws IOException {
        jsonReader.beginArray();
        boolean z = false;
        while (jsonReader.hasNext()) {
            if (jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                jsonReader.beginObject();
                String strNextString = null;
                String strNextString2 = null;
                d57 d57Var = null;
                while (jsonReader.hasNext()) {
                    String strNextName = jsonReader.nextName();
                    if (strNextName.equals("BASE-ID") && jsonReader.peek().equals(JsonToken.STRING)) {
                        strNextString = jsonReader.nextString();
                    } else if (strNextName.equals("ID") && jsonReader.peek().equals(JsonToken.STRING)) {
                        strNextString2 = jsonReader.nextString();
                    } else if (strNextName.equals("URI-REPLACEMENT") && jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                        jsonReader.beginObject();
                        HashMap map = new HashMap();
                        HashMap map2 = new HashMap();
                        HashMap map3 = new HashMap();
                        String strNextString3 = null;
                        while (jsonReader.hasNext()) {
                            String strNextName2 = jsonReader.nextName();
                            if (strNextName2.equals("HOST") && jsonReader.peek().equals(JsonToken.STRING)) {
                                strNextString3 = jsonReader.nextString();
                                if (strNextString3.isEmpty()) {
                                    throw tf5.c("The HOST string is present but empty");
                                }
                            } else if (strNextName2.equals("PARAMS") && jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName3 = jsonReader.nextName();
                                    if (jsonReader.peek().equals(JsonToken.STRING)) {
                                        map.put(strNextName3, jsonReader.nextString());
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                }
                                jsonReader.endObject();
                            } else if (strNextName2.equals("PER-VARIANT-URIS") && jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName4 = jsonReader.nextName();
                                    if (jsonReader.peek().equals(JsonToken.STRING)) {
                                        map2.put(strNextName4, Uri.parse(jsonReader.nextString()));
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                }
                                jsonReader.endObject();
                            } else if (strNextName2.equals("PER-RENDITION-URIS") && jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName5 = jsonReader.nextName();
                                    if (jsonReader.peek().equals(JsonToken.STRING)) {
                                        map3.put(strNextName5, Uri.parse(jsonReader.nextString()));
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                }
                                jsonReader.endObject();
                            } else {
                                jsonReader.skipValue();
                            }
                        }
                        jsonReader.endObject();
                        d57Var = new d57(strNextString3, map, map2, map3);
                    } else {
                        jsonReader.skipValue();
                    }
                }
                jsonReader.endObject();
                if (strNextString == null) {
                    throw tf5.c("BASE-ID field is missing in a PATHWAY-CLONE object");
                }
                if (strNextString2 == null) {
                    throw tf5.c("ID field is missing in a PATHWAY-CLONE object");
                }
                if (d57Var == null) {
                    throw tf5.c("URI-REPLACEMENT field is missing in a PATHWAY-CLONE object");
                }
                b73Var.c(new c57(strNextString, strNextString2, d57Var));
                z = true;
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endArray();
        if (!z) {
            throw tf5.c("The PATHWAY-CLONES array is present but empty");
        }
    }

    public static void e(JsonReader jsonReader, b73 b73Var) throws IOException {
        HashSet hashSet = new HashSet();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            if (jsonReader.peek().equals(JsonToken.STRING)) {
                String strNextString = jsonReader.nextString();
                if (!hashSet.add(strNextString)) {
                    throw tf5.c("The pathway ID (" + strNextString + ") appears more than once in the PATHWAY-PRIORITY array");
                }
                b73Var.c(strNextString);
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endArray();
        if (hashSet.isEmpty()) {
            throw tf5.c("The PATHWAY-PRIORITY array is present but empty");
        }
    }

    public static final CharSequence f(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    public dz7 a(Class cls) {
        return bp0.c(cls);
    }

    public dz7 b(Class cls, aw4 aw4Var) {
        return a(cls);
    }

    @Override // defpackage.gz7
    public final dz7 c(j81 j81Var, aw4 aw4Var) {
        Class clsA = j81Var.a();
        clsA.getClass();
        return b(clsA, aw4Var);
    }

    @Override // defpackage.uf5
    public final Object n(Uri uri, wp1 wp1Var) throws IOException {
        JsonReader jsonReader = new JsonReader(new InputStreamReader(wp1Var));
        try {
            if (!jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                throw tf5.c("Steering manifest JSON should be an object at root");
            }
            b73 b73Var = new b73(4);
            b73 b73Var2 = new b73(4);
            jsonReader.beginObject();
            Uri uri2 = null;
            int iNextInt = 1;
            long jNextInt = -9223372036854775807L;
            while (jsonReader.hasNext()) {
                String strNextName = jsonReader.nextName();
                if (strNextName.equals("VERSION") && jsonReader.peek().equals(JsonToken.NUMBER)) {
                    iNextInt = jsonReader.nextInt();
                } else if (strNextName.equals("TTL") && jsonReader.peek().equals(JsonToken.NUMBER)) {
                    jNextInt = ((long) jsonReader.nextInt()) * 1000;
                } else if (strNextName.equals("RELOAD-URI") && jsonReader.peek().equals(JsonToken.STRING)) {
                    uri2 = Uri.parse(jsonReader.nextString());
                } else if (strNextName.equals("PATHWAY-PRIORITY") && jsonReader.peek().equals(JsonToken.BEGIN_ARRAY)) {
                    e(jsonReader, b73Var);
                } else if (strNextName.equals("PATHWAY-CLONES") && jsonReader.peek().equals(JsonToken.BEGIN_ARRAY)) {
                    d(jsonReader, b73Var2);
                } else {
                    jsonReader.skipValue();
                }
            }
            jsonReader.endObject();
            a56 a56VarF = b73Var.f();
            if (a56VarF.isEmpty()) {
                throw tf5.c("PATHWAY-PRIORITY field is missing");
            }
            e57 e57Var = new e57(iNextInt, jNextInt, uri2, a56VarF, b73Var2.f());
            jsonReader.close();
            return e57Var;
        } catch (Throwable th) {
            try {
                jsonReader.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }
}
