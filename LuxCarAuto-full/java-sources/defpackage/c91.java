package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class c91 {
    public static final z81 a = new z81("WEB", "2.20260708.00.00", 1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/138.0.0.0 Safari/537.36", (Map) null, 48);
    public static final z81 b;
    public static final z81 c;
    public static final z81 d;
    public static final z81 e;
    public static final z81 f;
    public static final z81 g;
    public static final z81 h;
    public static volatile List i;

    static {
        z81 z81Var = new z81("VISIONOS", "1.02", 101, "Mozilla/5.0 (Macintosh; Intel Mac OS X 15_7_3) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/26.0 Safari/605.1.15", jb4.f(new oe5("deviceMake", "Apple"), new oe5("deviceModel", "RealityDevice17,1"), new oe5("osName", "visionOS"), new oe5("osVersion", "26.5.23O471")), 32);
        b = z81Var;
        jb4.f(new oe5("deviceMake", "Oculus"), new oe5("deviceModel", "Quest 3"), new oe5("androidSdkVersion", 32), new oe5("osName", "Android"), new oe5("osVersion", "12L"));
        z81 z81Var2 = new z81("IOS_PRODUCER", "0.147.945", 92, "com.google.ios.youtubeproducer/0.147.945 (iPhone16,2; U; CPU iOS 18_3_2 like Mac OS X;)", jb4.f(new oe5("deviceMake", "Apple"), new oe5("deviceModel", "iPhone16,2"), new oe5("osName", "iPhone"), new oe5("osVersion", "18.3.2.22D82")), 32);
        c = z81Var2;
        d = new z81("WEB_REMIX", "1.20261104.00.00", 67, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/138.0.0.0 Safari/537.36", (Map) null, 16);
        e = new z81("ANDROID_MUSIC", "7.21.50", 21, "com.google.android.apps.youtube.music/7.21.50 (Linux; U; Android 14) gzip", jb4.f(new oe5("osName", "Android"), new oe5("osVersion", "14"), new oe5("androidSdkVersion", 34)), "music.youtube.com");
        f = new z81("TVHTML5", "5.20260707", 7, "Mozilla/5.0 (SMART-TV; Linux; Tizen 2.4.0) AppleWebKit/538.1 (KHTML, like Gecko) Version/2.4.0 TV Safari/538.1", jb4.f(new oe5("osName", "Tizen"), new oe5("osVersion", "2.4.0"), new oe5("deviceMake", "Samsung"), new oe5("deviceModel", "UKS9800")), 32);
        g = new z81("ANDROID_KIDS", "7.36.1", 18, "com.google.android.apps.youtube.kids/7.36.1 (Linux; U; Android 11) gzip", jb4.f(new oe5("androidSdkVersion", 30), new oe5("osName", "Android"), new oe5("osVersion", "11")), 32);
        h = new z81("WEB_SABR", "2.20261119.01.00", 1, "", (Map) null, 48);
        i = qa1.m(z81Var, z81Var2);
    }
}
