package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class es1 extends IOException {
    public boolean a;

    public static es1 a() {
        return new es1("Protocol message contained an invalid tag (zero).");
    }

    public static es1 b() {
        return new es1("Protocol message had invalid UTF-8.");
    }

    public static cs1 c() {
        return new cs1("Protocol message tag had invalid wire type.");
    }

    public static es1 d() {
        return new es1("CodedInputStream encountered a malformed varint.");
    }

    public static es1 e() {
        return new es1("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static es1 f() {
        return new es1("Failed to parse the message.");
    }

    public static es1 g() {
        return new es1("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
