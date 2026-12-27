package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class sf1 extends j1 {
    private final zf1 defaultInstance;
    protected zf1 instance;

    public sf1(zf1 zf1Var) {
        this.defaultInstance = zf1Var;
        if (zf1Var.isMutable()) {
            b.i("Default instance must be immutable.");
            throw null;
        }
        this.instance = zf1Var.newMutableInstance();
    }

    public final zf1 build() {
        zf1 zf1VarBuildPartial = buildPartial();
        if (zf1VarBuildPartial.isInitialized()) {
            return zf1VarBuildPartial;
        }
        throw j1.newUninitializedMessageException(zf1VarBuildPartial);
    }

    @Override // defpackage.se2
    public zf1 buildPartial() {
        boolean zIsMutable = this.instance.isMutable();
        zf1 zf1Var = this.instance;
        if (!zIsMutable) {
            return zf1Var;
        }
        zf1Var.makeImmutable();
        return this.instance;
    }

    public final sf1 clear() {
        if (this.defaultInstance.isMutable()) {
            b.i("Default instance must be immutable.");
            return null;
        }
        this.instance = this.defaultInstance.newMutableInstance();
        return this;
    }

    /* JADX INFO: renamed from: clone, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public sf1 m156clone() {
        sf1 sf1VarNewBuilderForType = getDefaultInstanceForType().newBuilderForType();
        sf1VarNewBuilderForType.instance = buildPartial();
        return sf1VarNewBuilderForType;
    }

    public final void copyOnWrite() {
        if (this.instance.isMutable()) {
            return;
        }
        copyOnWriteInternal();
    }

    public void copyOnWriteInternal() {
        zf1 zf1VarNewMutableInstance = this.defaultInstance.newMutableInstance();
        zf1 zf1Var = this.instance;
        f63 f63Var = f63.b;
        f63Var.getClass();
        f63Var.a(zf1VarNewMutableInstance.getClass()).a(zf1VarNewMutableInstance, zf1Var);
        this.instance = zf1VarNewMutableInstance;
    }

    public final boolean isInitialized() {
        return zf1.c(this.instance, false);
    }

    public sf1 mergeFrom(zf1 zf1Var) {
        if (zf1Var != null && !getDefaultInstanceForType().getClass().isInstance(zf1Var)) {
            b.i("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (getDefaultInstanceForType().equals(zf1Var)) {
            return this;
        }
        copyOnWrite();
        zf1 zf1Var2 = this.instance;
        f63 f63Var = f63.b;
        f63Var.getClass();
        f63Var.a(zf1Var2.getClass()).a(zf1Var2, zf1Var);
        return this;
    }

    @Override // defpackage.ue2
    public zf1 getDefaultInstanceForType() {
        return this.defaultInstance;
    }

    @Override // defpackage.j1
    public sf1 internalMergeFrom(zf1 zf1Var) {
        return mergeFrom(zf1Var);
    }

    @Override // defpackage.j1
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public sf1 m160mergeFrom(byte[] bArr, int i, int i2, d61 d61Var) throws es1 {
        copyOnWrite();
        try {
            f63 f63Var = f63.b;
            zf1 zf1Var = this.instance;
            f63Var.getClass();
            f63Var.a(zf1Var.getClass()).i(this.instance, bArr, i, i + i2, new zl(d61Var));
            return this;
        } catch (es1 e) {
            throw e;
        } catch (IOException e2) {
            xe2.n("Reading from byte array should not throw IOException.", e2);
            return null;
        } catch (IndexOutOfBoundsException unused) {
            throw es1.g();
        }
    }

    @Override // defpackage.j1
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public sf1 m159mergeFrom(byte[] bArr, int i, int i2) {
        return m160mergeFrom(bArr, i, i2, d61.a());
    }

    @Override // defpackage.j1
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public sf1 m158mergeFrom(kh0 kh0Var, d61 d61Var) throws IOException {
        copyOnWrite();
        try {
            f63 f63Var = f63.b;
            zf1 zf1Var = this.instance;
            f63Var.getClass();
            ne3 ne3VarA = f63Var.a(zf1Var.getClass());
            zf1 zf1Var2 = this.instance;
            mh0 mh0Var = kh0Var.c;
            if (mh0Var == null) {
                mh0Var = new mh0(kh0Var);
            }
            ne3VarA.h(zf1Var2, mh0Var, d61Var);
            return this;
        } catch (RuntimeException e) {
            if (e.getCause() instanceof IOException) {
                throw ((IOException) e.getCause());
            }
            throw e;
        }
    }
}
