package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class wr2 extends k2 {
    private final ds2 defaultInstance;
    protected ds2 instance;

    public wr2(ds2 ds2Var) {
        this.defaultInstance = ds2Var;
        if (ds2Var.isMutable()) {
            lj0.k("Default instance must be immutable.");
            throw null;
        }
        this.instance = ds2Var.newMutableInstance();
    }

    /* JADX INFO: renamed from: build, reason: merged with bridge method [inline-methods] */
    public final ds2 m177build() {
        ds2 ds2VarBuildPartial = buildPartial();
        if (ds2VarBuildPartial.isInitialized()) {
            return ds2VarBuildPartial;
        }
        throw k2.newUninitializedMessageException(ds2VarBuildPartial);
    }

    @Override // defpackage.mo4
    public ds2 buildPartial() {
        boolean zIsMutable = this.instance.isMutable();
        ds2 ds2Var = this.instance;
        if (!zIsMutable) {
            return ds2Var;
        }
        ds2Var.makeImmutable();
        return this.instance;
    }

    public final wr2 clear() {
        if (this.defaultInstance.isMutable()) {
            lj0.k("Default instance must be immutable.");
            return null;
        }
        this.instance = this.defaultInstance.newMutableInstance();
        return this;
    }

    /* JADX INFO: renamed from: clone, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public wr2 m180clone() {
        wr2 wr2VarNewBuilderForType = getDefaultInstanceForType().newBuilderForType();
        wr2VarNewBuilderForType.instance = buildPartial();
        return wr2VarNewBuilderForType;
    }

    public final void copyOnWrite() {
        if (this.instance.isMutable()) {
            return;
        }
        copyOnWriteInternal();
    }

    public void copyOnWriteInternal() {
        ds2 ds2VarNewMutableInstance = this.defaultInstance.newMutableInstance();
        ds2 ds2Var = this.instance;
        cy5 cy5Var = cy5.b;
        cy5Var.getClass();
        cy5Var.a(ds2VarNewMutableInstance.getClass()).a(ds2VarNewMutableInstance, ds2Var);
        this.instance = ds2VarNewMutableInstance;
    }

    public final boolean isInitialized() {
        return ds2.c(this.instance, false);
    }

    public wr2 mergeFrom(ds2 ds2Var) {
        if (ds2Var != null && !getDefaultInstanceForType().getClass().isInstance(ds2Var)) {
            lj0.k("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (getDefaultInstanceForType().equals(ds2Var)) {
            return this;
        }
        copyOnWrite();
        ds2 ds2Var2 = this.instance;
        cy5 cy5Var = cy5.b;
        cy5Var.getClass();
        cy5Var.a(ds2Var2.getClass()).a(ds2Var2, ds2Var);
        return this;
    }

    @Override // defpackage.oo4
    public ds2 getDefaultInstanceForType() {
        return this.defaultInstance;
    }

    @Override // defpackage.k2
    public wr2 internalMergeFrom(ds2 ds2Var) {
        return mergeFrom(ds2Var);
    }

    @Override // defpackage.k2
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public wr2 m184mergeFrom(byte[] bArr, int i, int i2, be2 be2Var) throws zd3 {
        copyOnWrite();
        try {
            cy5 cy5Var = cy5.b;
            ds2 ds2Var = this.instance;
            cy5Var.getClass();
            cy5Var.a(ds2Var.getClass()).i(this.instance, bArr, i, i + i2, new uu(be2Var));
            return this;
        } catch (IndexOutOfBoundsException unused) {
            throw zd3.g();
        } catch (zd3 e) {
            throw e;
        } catch (IOException e2) {
            p05.r("Reading from byte array should not throw IOException.", e2);
            return null;
        }
    }

    @Override // defpackage.k2
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public wr2 m183mergeFrom(byte[] bArr, int i, int i2) {
        return m184mergeFrom(bArr, i, i2, be2.a());
    }

    @Override // defpackage.k2
    /* JADX INFO: renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public wr2 m182mergeFrom(fa1 fa1Var, be2 be2Var) throws IOException {
        copyOnWrite();
        try {
            cy5 cy5Var = cy5.b;
            ds2 ds2Var = this.instance;
            cy5Var.getClass();
            ke6 ke6VarA = cy5Var.a(ds2Var.getClass());
            ds2 ds2Var2 = this.instance;
            ha1 ha1Var = fa1Var.c;
            if (ha1Var == null) {
                ha1Var = new ha1(fa1Var);
            }
            ke6VarA.h(ds2Var2, ha1Var, be2Var);
            return this;
        } catch (RuntimeException e) {
            if (e.getCause() instanceof IOException) {
                throw ((IOException) e.getCause());
            }
            throw e;
        }
    }
}
