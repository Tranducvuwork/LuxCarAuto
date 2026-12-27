package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class md1 {
    public final List a;
    public final List b;
    public final List c;
    public List d;
    public List e;
    public final ba7 f;
    public final ba7 g;

    public md1(List list, List list2, List list3, List list4, List list5) {
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
        this.e = list5;
        final byte b = 0;
        this.f = new ba7(new wp2(this) { // from class: kd1
            public final /* synthetic */ md1 b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                byte b2 = b;
                c92 c92Var = c92.a;
                int i = 0;
                md1 md1Var = this.b;
                switch (b2) {
                    case 0:
                        List list6 = md1Var.d;
                        ArrayList arrayList = new ArrayList();
                        int size = list6.size();
                        while (i < size) {
                            ua1.y((List) ((wp2) list6.get(i)).invoke(), arrayList);
                            i++;
                        }
                        md1Var.d = c92Var;
                        return arrayList;
                    default:
                        List list7 = md1Var.e;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = list7.size();
                        while (i < size2) {
                            ua1.y((List) ((wp2) list7.get(i)).invoke(), arrayList2);
                            i++;
                        }
                        md1Var.e = c92Var;
                        return arrayList2;
                }
            }
        });
        final byte b2 = 1;
        this.g = new ba7(new wp2(this) { // from class: kd1
            public final /* synthetic */ md1 b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                byte b22 = b2;
                c92 c92Var = c92.a;
                int i = 0;
                md1 md1Var = this.b;
                switch (b22) {
                    case 0:
                        List list6 = md1Var.d;
                        ArrayList arrayList = new ArrayList();
                        int size = list6.size();
                        while (i < size) {
                            ua1.y((List) ((wp2) list6.get(i)).invoke(), arrayList);
                            i++;
                        }
                        md1Var.d = c92Var;
                        return arrayList;
                    default:
                        List list7 = md1Var.e;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = list7.size();
                        while (i < size2) {
                            ua1.y((List) ((wp2) list7.get(i)).invoke(), arrayList2);
                            i++;
                        }
                        md1Var.e = c92Var;
                        return arrayList2;
                }
            }
        });
    }
}
