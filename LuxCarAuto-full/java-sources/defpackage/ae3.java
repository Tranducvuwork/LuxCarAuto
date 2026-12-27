package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class ae3 extends IOException {
    public boolean a;

    public static ae3 a() {
        return new ae3("Protocol message had invalid UTF-8.");
    }

    public static yd3 b() {
        return new yd3("Protocol message tag had invalid wire type.");
    }

    public static ae3 c() {
        return new ae3("CodedInputStream encountered a malformed varint.");
    }

    public static ae3 d() {
        return new ae3("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static ae3 e() {
        return new ae3("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
