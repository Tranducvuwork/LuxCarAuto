package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class v07 {
    public static final v07 a = new v07();
    public static final List b = qa1.m(new s07(4278244352L, "sponsor", "Sponsor"), new s07(4294967040L, "selfpromo", "Self-promotion"), new s07(4291559679L, "interaction", "Subscribe and like reminders"), new s07(4278255615L, "intro", "Intro"), new s07(4278321901L, "outro", "Endcards and credits"), new s07(4278226902L, "preview", "Preview and recap"), new s07(4294940928L, "music_offtopic", "Non-music part"), new s07(4285726975L, "filler", "Filler"));

    static {
        qa1.m("sponsor", "selfpromo", "interaction");
    }

    public static s07 a(String str) {
        Object next;
        Iterator it = b.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((s07) next).a.equals(str)) {
                break;
            }
        }
        return (s07) next;
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r18, java.util.List r19, defpackage.ok1 r20) {
        /*
            Method dump skipped, instruction units count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v07.b(java.lang.String, java.util.List, ok1):java.lang.Object");
    }
}
