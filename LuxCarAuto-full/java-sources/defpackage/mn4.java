package defpackage;

import android.sun.security.util.DerValue;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import org.bouncycastle.i18n.TextBundle;
import org.maplibre.android.style.layers.Property;

/* JADX INFO: loaded from: classes.dex */
public final class mn4 {
    public static final g73 f;
    public static final g51 g;
    public static final HashMap h;
    public static final mn4 i;
    public static final bi8 j;
    public final String a;
    public final String b;
    public final g73 c;
    public String d;
    public int e;

    static {
        g73 g73Var;
        String strE = we9.e(StandardCharsets.UTF_8.name());
        q09.c("charset", strE);
        ic1 ic1VarA = ic1.a();
        x63 x63VarQ = (x63) ic1VarA.get("charset");
        if (x63VarQ == null) {
            x63VarQ = f73.q(4);
            ic1VarA.put("charset", x63VarQ);
        }
        x63VarQ.a(strE);
        Collection collectionEntrySet = ic1VarA.entrySet();
        if (((AbstractCollection) collectionEntrySet).isEmpty()) {
            g73Var = a92.g;
        } else {
            fc1<Map.Entry> fc1Var = (fc1) collectionEntrySet;
            nj njVar = new nj(fc1Var.b.size());
            int i2 = 0;
            for (Map.Entry entry : fc1Var) {
                Object key = entry.getKey();
                a56 a56VarF = ((b73) entry.getValue()).f();
                njVar.v(key, a56VarF);
                i2 += a56VarF.d;
            }
            g73Var = new g73(njVar.c(true), i2);
        }
        f = g73Var;
        h51 h51Var = h51.d;
        h51 h51Var2 = h51.e;
        h51Var2.getClass();
        m51 m51Var = new m51(h51Var2);
        h51Var.getClass();
        g = new g51(new g51(new g51(h51Var, m51Var), new k51(' ', (byte) 1)), n51.a("()<>@,;:\\\"/[]?=").c());
        n51.a("\"\\\r").c().getClass();
        n51.a(" \t\r\n");
        h = new HashMap();
        a("*", "*");
        a(TextBundle.TEXT_ENTRY, "*");
        a("image", "*");
        a("audio", "*");
        a("video", "*");
        a("application", "*");
        a("font", "*");
        b(TextBundle.TEXT_ENTRY, "cache-manifest");
        b(TextBundle.TEXT_ENTRY, "css");
        b(TextBundle.TEXT_ENTRY, "csv");
        b(TextBundle.TEXT_ENTRY, "html");
        b(TextBundle.TEXT_ENTRY, "calendar");
        b(TextBundle.TEXT_ENTRY, "markdown");
        b(TextBundle.TEXT_ENTRY, "plain");
        b(TextBundle.TEXT_ENTRY, "javascript");
        b(TextBundle.TEXT_ENTRY, "tab-separated-values");
        b(TextBundle.TEXT_ENTRY, "vcard");
        b(TextBundle.TEXT_ENTRY, "vnd.wap.wml");
        b(TextBundle.TEXT_ENTRY, "xml");
        b(TextBundle.TEXT_ENTRY, "vtt");
        a("image", "bmp");
        a("image", "x-canon-crw");
        a("image", "gif");
        a("image", "vnd.microsoft.icon");
        a("image", "jpeg");
        a("image", "png");
        a("image", "vnd.adobe.photoshop");
        b("image", "svg+xml");
        a("image", "tiff");
        a("image", "webp");
        a("image", "heif");
        a("image", "jp2");
        a("audio", "mp4");
        a("audio", "mpeg");
        a("audio", "ogg");
        a("audio", "webm");
        a("audio", "l16");
        a("audio", "l24");
        a("audio", Property.HILLSHADE_METHOD_BASIC);
        a("audio", "aac");
        a("audio", "vorbis");
        a("audio", "x-ms-wma");
        a("audio", "x-ms-wax");
        a("audio", "vnd.rn-realaudio");
        a("audio", "vnd.wave");
        a("video", "mp4");
        a("video", "mpeg");
        a("video", "ogg");
        a("video", "quicktime");
        a("video", "webm");
        a("video", "x-ms-wmv");
        a("video", "x-flv");
        a("video", "3gpp");
        a("video", "3gpp2");
        b("application", "xml");
        b("application", "atom+xml");
        a("application", "x-bzip2");
        b("application", "dart");
        a("application", "vnd.apple.pkpass");
        a("application", "vnd.ms-fontobject");
        a("application", "epub+zip");
        a("application", "x-www-form-urlencoded");
        a("application", "pkcs12");
        a("application", "binary");
        a("application", "geo+json");
        a("application", "x-gzip");
        a("application", "hal+json");
        b("application", "javascript");
        a("application", "jose");
        a("application", "jose+json");
        i = b("application", "json");
        a("application", "jwt");
        b("application", "manifest+json");
        a("application", "vnd.google-earth.kml+xml");
        a("application", "vnd.google-earth.kmz");
        a("application", "mbox");
        a("application", "x-apple-aspen-config");
        a("application", "vnd.ms-excel");
        a("application", "vnd.ms-outlook");
        a("application", "vnd.ms-powerpoint");
        a("application", "msword");
        a("application", "dash+xml");
        a("application", "wasm");
        a("application", "x-nacl");
        a("application", "x-pnacl");
        a("application", "octet-stream");
        a("application", "ogg");
        a("application", "vnd.openxmlformats-officedocument.wordprocessingml.document");
        a("application", "vnd.openxmlformats-officedocument.presentationml.presentation");
        a("application", "vnd.openxmlformats-officedocument.spreadsheetml.sheet");
        a("application", "vnd.oasis.opendocument.graphics");
        a("application", "vnd.oasis.opendocument.presentation");
        a("application", "vnd.oasis.opendocument.spreadsheet");
        a("application", "vnd.oasis.opendocument.text");
        b("application", "opensearchdescription+xml");
        a("application", "pdf");
        a("application", "postscript");
        a("application", "protobuf");
        b("application", "rdf+xml");
        b("application", "rtf");
        a("application", "font-sfnt");
        a("application", "x-shockwave-flash");
        a("application", "vnd.sketchup.skp");
        b("application", "soap+xml");
        a("application", "x-tar");
        a("application", "font-woff");
        a("application", "font-woff2");
        b("application", "xhtml+xml");
        b("application", "xrd+xml");
        a("application", "zip");
        a("font", "collection");
        a("font", "otf");
        a("font", "sfnt");
        a("font", "ttf");
        a("font", "woff");
        a("font", "woff2");
        j = new bi8(new if3((byte) 0, "; "));
    }

    public mn4(String str, String str2, g73 g73Var) {
        this.a = str;
        this.b = str2;
        this.c = g73Var;
    }

    public static void a(String str, String str2) {
        mn4 mn4Var = new mn4(str, str2, a92.g);
        h.put(mn4Var, mn4Var);
    }

    public static mn4 b(String str, String str2) {
        mn4 mn4Var = new mn4(str, str2, f);
        h.put(mn4Var, mn4Var);
        StandardCharsets.UTF_8.getClass();
        return mn4Var;
    }

    public final ib4 c() {
        return new ib4(this.c.a(), new n44(new kp0((byte) 13), DerValue.tag_PrintableString));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof mn4)) {
            return false;
        }
        mn4 mn4Var = (mn4) obj;
        return this.a.equals(mn4Var.a) && this.b.equals(mn4Var.b) && c().equals(mn4Var.c());
    }

    public final int hashCode() {
        int i2 = this.e;
        if (i2 != 0) {
            return i2;
        }
        int iHashCode = Arrays.hashCode(new Object[]{this.a, this.b, c()});
        this.e = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        String str = this.d;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('/');
        sb.append(this.b);
        g73 g73Var = this.c;
        if (g73Var.f != 0) {
            sb.append("; ");
            Collection collectionH = new fu4(g73Var, new n44(new kp0(DerValue.tag_UTF8String), DerValue.tag_PrintableString)).h();
            bi8 bi8Var = j;
            bi8Var.getClass();
            try {
                bi8Var.v(sb, collectionH.iterator());
            } catch (IOException e) {
                lj0.h(e);
                return null;
            }
        }
        String string = sb.toString();
        this.d = string;
        return string;
    }
}
