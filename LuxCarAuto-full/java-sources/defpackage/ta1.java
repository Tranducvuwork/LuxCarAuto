package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class ta1 extends sa1 {
    public static void v(List list) {
        if (list.size() > 1) {
            Collections.sort(list);
        }
    }

    public static void w(Comparator comparator, List list) {
        list.getClass();
        comparator.getClass();
        if (list.size() > 1) {
            Collections.sort(list, comparator);
        }
    }
}
