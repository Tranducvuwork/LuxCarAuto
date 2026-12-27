package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class op0 implements pi2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ my6 b;

    public /* synthetic */ op0(my6 my6Var, byte b) {
        this.a = b;
        this.b = my6Var;
    }

    @Override // defpackage.pi2
    public final Object d(Object obj, nk1 nk1Var) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        my6 my6Var = this.b;
        switch (b) {
            case 0:
                cc3 cc3Var = (cc3) obj;
                if (cc3Var instanceof y13) {
                    my6Var.add(cc3Var);
                } else if (cc3Var instanceof z13) {
                    my6Var.remove(((z13) cc3Var).a);
                } else if (cc3Var instanceof hk2) {
                    my6Var.add(cc3Var);
                } else if (cc3Var instanceof ik2) {
                    my6Var.remove(((ik2) cc3Var).a);
                } else if (cc3Var instanceof cv5) {
                    my6Var.add(cc3Var);
                } else if (cc3Var instanceof dv5) {
                    my6Var.remove(((dv5) cc3Var).a);
                } else if (cc3Var instanceof bv5) {
                    my6Var.remove(((bv5) cc3Var).a);
                }
                break;
            case 1:
                cc3 cc3Var2 = (cc3) obj;
                if (cc3Var2 instanceof y13) {
                    my6Var.add(cc3Var2);
                } else if (cc3Var2 instanceof z13) {
                    my6Var.remove(((z13) cc3Var2).a);
                } else if (cc3Var2 instanceof hk2) {
                    my6Var.add(cc3Var2);
                } else if (cc3Var2 instanceof ik2) {
                    my6Var.remove(((ik2) cc3Var2).a);
                } else if (cc3Var2 instanceof cv5) {
                    my6Var.add(cc3Var2);
                } else if (cc3Var2 instanceof dv5) {
                    my6Var.remove(((dv5) cc3Var2).a);
                } else if (cc3Var2 instanceof bv5) {
                    my6Var.remove(((bv5) cc3Var2).a);
                } else if (cc3Var2 instanceof z42) {
                    my6Var.add(cc3Var2);
                } else if (cc3Var2 instanceof a52) {
                    my6Var.remove(((a52) cc3Var2).a);
                } else if (cc3Var2 instanceof y42) {
                    my6Var.remove(((y42) cc3Var2).a);
                }
                break;
            case 2:
                cc3 cc3Var3 = (cc3) obj;
                if (cc3Var3 instanceof y13) {
                    my6Var.add(cc3Var3);
                } else if (cc3Var3 instanceof z13) {
                    my6Var.remove(((z13) cc3Var3).a);
                } else if (cc3Var3 instanceof hk2) {
                    my6Var.add(cc3Var3);
                } else if (cc3Var3 instanceof ik2) {
                    my6Var.remove(((ik2) cc3Var3).a);
                } else if (cc3Var3 instanceof cv5) {
                    my6Var.add(cc3Var3);
                } else if (cc3Var3 instanceof dv5) {
                    my6Var.remove(((dv5) cc3Var3).a);
                } else if (cc3Var3 instanceof bv5) {
                    my6Var.remove(((bv5) cc3Var3).a);
                } else if (cc3Var3 instanceof z42) {
                    my6Var.add(cc3Var3);
                } else if (cc3Var3 instanceof a52) {
                    my6Var.remove(((a52) cc3Var3).a);
                } else if (cc3Var3 instanceof y42) {
                    my6Var.remove(((y42) cc3Var3).a);
                }
                break;
            default:
                cc3 cc3Var4 = (cc3) obj;
                if (cc3Var4 instanceof cv5) {
                    my6Var.add(cc3Var4);
                } else if (cc3Var4 instanceof dv5) {
                    my6Var.remove(((dv5) cc3Var4).a);
                } else if (cc3Var4 instanceof bv5) {
                    my6Var.remove(((bv5) cc3Var4).a);
                } else if (cc3Var4 instanceof z42) {
                    my6Var.add(cc3Var4);
                } else if (cc3Var4 instanceof a52) {
                    my6Var.remove(((a52) cc3Var4).a);
                } else if (cc3Var4 instanceof y42) {
                    my6Var.remove(((y42) cc3Var4).a);
                }
                break;
        }
        return vq7Var;
    }
}
