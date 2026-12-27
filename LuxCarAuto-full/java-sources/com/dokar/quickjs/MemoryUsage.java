package com.dokar.quickjs;

import defpackage.gv2;
import defpackage.ju5;
import defpackage.vc5;

/* JADX INFO: loaded from: classes.dex */
public final class MemoryUsage {
    private final long arrayCount;
    private final long atomCount;
    private final long atomSize;
    private final long binaryObjectCount;
    private final long binaryObjectSize;
    private final long cFuncCount;
    private final long fastArrayCount;
    private final long fastArrayElements;
    private final long jsFuncCodeSize;
    private final long jsFuncCount;
    private final long jsFuncPc2lineCount;
    private final long jsFuncPc2lineSize;
    private final long jsFuncSize;
    private final long mallocCount;
    private final long mallocLimit;
    private final long mallocSize;
    private final long memoryUsedCount;
    private final long memoryUsedSize;
    private final long objCount;
    private final long objSize;
    private final long propCount;
    private final long propSize;
    private final long shapeCount;
    private final long shapeSize;
    private final long strCount;
    private final long strSize;

    public MemoryUsage(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26) {
        this.mallocLimit = j;
        this.mallocCount = j2;
        this.mallocSize = j3;
        this.memoryUsedCount = j4;
        this.memoryUsedSize = j5;
        this.atomCount = j6;
        this.atomSize = j7;
        this.strCount = j8;
        this.strSize = j9;
        this.objCount = j10;
        this.objSize = j11;
        this.propCount = j12;
        this.propSize = j13;
        this.shapeCount = j14;
        this.shapeSize = j15;
        this.jsFuncCount = j16;
        this.jsFuncSize = j17;
        this.jsFuncCodeSize = j18;
        this.jsFuncPc2lineCount = j19;
        this.jsFuncPc2lineSize = j20;
        this.cFuncCount = j21;
        this.arrayCount = j22;
        this.fastArrayCount = j23;
        this.fastArrayElements = j24;
        this.binaryObjectCount = j25;
        this.binaryObjectSize = j26;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MemoryUsage)) {
            return false;
        }
        MemoryUsage memoryUsage = (MemoryUsage) obj;
        return this.mallocLimit == memoryUsage.mallocLimit && this.mallocCount == memoryUsage.mallocCount && this.mallocSize == memoryUsage.mallocSize && this.memoryUsedCount == memoryUsage.memoryUsedCount && this.memoryUsedSize == memoryUsage.memoryUsedSize && this.atomCount == memoryUsage.atomCount && this.atomSize == memoryUsage.atomSize && this.strCount == memoryUsage.strCount && this.strSize == memoryUsage.strSize && this.objCount == memoryUsage.objCount && this.objSize == memoryUsage.objSize && this.propCount == memoryUsage.propCount && this.propSize == memoryUsage.propSize && this.shapeCount == memoryUsage.shapeCount && this.shapeSize == memoryUsage.shapeSize && this.jsFuncCount == memoryUsage.jsFuncCount && this.jsFuncSize == memoryUsage.jsFuncSize && this.jsFuncCodeSize == memoryUsage.jsFuncCodeSize && this.jsFuncPc2lineCount == memoryUsage.jsFuncPc2lineCount && this.jsFuncPc2lineSize == memoryUsage.jsFuncPc2lineSize && this.cFuncCount == memoryUsage.cFuncCount && this.arrayCount == memoryUsage.arrayCount && this.fastArrayCount == memoryUsage.fastArrayCount && this.fastArrayElements == memoryUsage.fastArrayElements && this.binaryObjectCount == memoryUsage.binaryObjectCount && this.binaryObjectSize == memoryUsage.binaryObjectSize;
    }

    public final long getArrayCount() {
        return this.arrayCount;
    }

    public final long getAtomCount() {
        return this.atomCount;
    }

    public final long getAtomSize() {
        return this.atomSize;
    }

    public final long getBinaryObjectCount() {
        return this.binaryObjectCount;
    }

    public final long getBinaryObjectSize() {
        return this.binaryObjectSize;
    }

    public final long getCFuncCount() {
        return this.cFuncCount;
    }

    public final long getFastArrayCount() {
        return this.fastArrayCount;
    }

    public final long getFastArrayElements() {
        return this.fastArrayElements;
    }

    public final long getJsFuncCodeSize() {
        return this.jsFuncCodeSize;
    }

    public final long getJsFuncCount() {
        return this.jsFuncCount;
    }

    public final long getJsFuncPc2lineCount() {
        return this.jsFuncPc2lineCount;
    }

    public final long getJsFuncPc2lineSize() {
        return this.jsFuncPc2lineSize;
    }

    public final long getJsFuncSize() {
        return this.jsFuncSize;
    }

    public final long getMallocCount() {
        return this.mallocCount;
    }

    public final long getMallocLimit() {
        return this.mallocLimit;
    }

    public final long getMallocSize() {
        return this.mallocSize;
    }

    public final long getMemoryUsedCount() {
        return this.memoryUsedCount;
    }

    public final long getMemoryUsedSize() {
        return this.memoryUsedSize;
    }

    public final long getObjCount() {
        return this.objCount;
    }

    public final long getObjSize() {
        return this.objSize;
    }

    public final long getPropCount() {
        return this.propCount;
    }

    public final long getPropSize() {
        return this.propSize;
    }

    public final long getShapeCount() {
        return this.shapeCount;
    }

    public final long getShapeSize() {
        return this.shapeSize;
    }

    public final long getStrCount() {
        return this.strCount;
    }

    public final long getStrSize() {
        return this.strSize;
    }

    public int hashCode() {
        return Long.hashCode(this.binaryObjectSize) + vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(Long.hashCode(this.mallocLimit) * 31, 31, this.mallocCount), 31, this.mallocSize), 31, this.memoryUsedCount), 31, this.memoryUsedSize), 31, this.atomCount), 31, this.atomSize), 31, this.strCount), 31, this.strSize), 31, this.objCount), 31, this.objSize), 31, this.propCount), 31, this.propSize), 31, this.shapeCount), 31, this.shapeSize), 31, this.jsFuncCount), 31, this.jsFuncSize), 31, this.jsFuncCodeSize), 31, this.jsFuncPc2lineCount), 31, this.jsFuncPc2lineSize), 31, this.cFuncCount), 31, this.arrayCount), 31, this.fastArrayCount), 31, this.fastArrayElements), 31, this.binaryObjectCount);
    }

    public String toString() {
        long j = this.mallocLimit;
        long j2 = this.mallocCount;
        long j3 = this.mallocSize;
        long j4 = this.memoryUsedCount;
        long j5 = this.memoryUsedSize;
        long j6 = this.atomCount;
        long j7 = this.atomSize;
        long j8 = this.strCount;
        long j9 = this.strSize;
        long j10 = this.objCount;
        long j11 = this.objSize;
        long j12 = this.propCount;
        long j13 = this.propSize;
        long j14 = this.shapeCount;
        long j15 = this.shapeSize;
        long j16 = this.jsFuncCount;
        long j17 = this.jsFuncSize;
        long j18 = this.jsFuncCodeSize;
        long j19 = this.jsFuncPc2lineCount;
        long j20 = this.jsFuncPc2lineSize;
        long j21 = this.cFuncCount;
        long j22 = this.arrayCount;
        long j23 = this.fastArrayCount;
        long j24 = this.fastArrayElements;
        long j25 = this.binaryObjectCount;
        long j26 = this.binaryObjectSize;
        StringBuilder sbP = vc5.p(j, "MemoryUsage(mallocLimit=", ", mallocCount=");
        sbP.append(j2);
        ju5.y(sbP, ", mallocSize=", j3, ", memoryUsedCount=");
        sbP.append(j4);
        ju5.y(sbP, ", memoryUsedSize=", j5, ", atomCount=");
        sbP.append(j6);
        ju5.y(sbP, ", atomSize=", j7, ", strCount=");
        sbP.append(j8);
        ju5.y(sbP, ", strSize=", j9, ", objCount=");
        sbP.append(j10);
        ju5.y(sbP, ", objSize=", j11, ", propCount=");
        sbP.append(j12);
        ju5.y(sbP, ", propSize=", j13, ", shapeCount=");
        sbP.append(j14);
        ju5.y(sbP, ", shapeSize=", j15, ", jsFuncCount=");
        sbP.append(j16);
        ju5.y(sbP, ", jsFuncSize=", j17, ", jsFuncCodeSize=");
        sbP.append(j18);
        ju5.y(sbP, ", jsFuncPc2lineCount=", j19, ", jsFuncPc2lineSize=");
        sbP.append(j20);
        ju5.y(sbP, ", cFuncCount=", j21, ", arrayCount=");
        sbP.append(j22);
        ju5.y(sbP, ", fastArrayCount=", j23, ", fastArrayElements=");
        sbP.append(j24);
        ju5.y(sbP, ", binaryObjectCount=", j25, ", binaryObjectSize=");
        return gv2.k(j26, ")", sbP);
    }
}
