package defpackage;

import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class if3 implements ar2 {
    public final String a;

    public if3(byte b, String str) {
        switch (b) {
            case 1:
                this.a = str;
                break;
            default:
                str.getClass();
                this.a = str;
                break;
        }
    }

    public static CharSequence c(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    public final void a(StringBuilder sb, Iterator it) {
        try {
            if (it.hasNext()) {
                sb.append(c(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) this.a);
                    sb.append(c(it.next()));
                }
            }
        } catch (IOException e) {
            lj0.h(e);
        }
    }

    public final String b(List list) {
        Iterator it = list.iterator();
        StringBuilder sb = new StringBuilder();
        a(sb, it);
        return sb.toString();
    }

    @Override // defpackage.ar2
    public final void l(Throwable th) {
        r59.l("MediaNtfMng", "custom command " + this.a + " produced an error: " + th.getMessage(), th);
    }

    @Override // defpackage.ar2
    public final void onSuccess(Object obj) {
    }
}
