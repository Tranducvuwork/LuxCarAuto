package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class fs1 extends IOException {
    public boolean a;

    public static fs1 a() {
        return new fs1("Protocol message had invalid UTF-8.");
    }

    public static ds1 b() {
        return new ds1("Protocol message tag had invalid wire type.");
    }

    public static fs1 c() {
        return new fs1("CodedInputStream encountered a malformed varint.");
    }

    public static fs1 d() {
        return new fs1("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static fs1 e() {
        return new fs1("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
