.class public final Lcom/dokar/quickjs/MemoryUsage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final arrayCount:J

.field private final atomCount:J

.field private final atomSize:J

.field private final binaryObjectCount:J

.field private final binaryObjectSize:J

.field private final cFuncCount:J

.field private final fastArrayCount:J

.field private final fastArrayElements:J

.field private final jsFuncCodeSize:J

.field private final jsFuncCount:J

.field private final jsFuncPc2lineCount:J

.field private final jsFuncPc2lineSize:J

.field private final jsFuncSize:J

.field private final mallocCount:J

.field private final mallocLimit:J

.field private final mallocSize:J

.field private final memoryUsedCount:J

.field private final memoryUsedSize:J

.field private final objCount:J

.field private final objSize:J

.field private final propCount:J

.field private final propSize:J

.field private final shapeCount:J

.field private final shapeSize:J

.field private final strCount:J

.field private final strSize:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->mallocLimit:J

    iput-wide p3, p0, Lcom/dokar/quickjs/MemoryUsage;->mallocCount:J

    iput-wide p5, p0, Lcom/dokar/quickjs/MemoryUsage;->mallocSize:J

    iput-wide p7, p0, Lcom/dokar/quickjs/MemoryUsage;->memoryUsedCount:J

    iput-wide p9, p0, Lcom/dokar/quickjs/MemoryUsage;->memoryUsedSize:J

    iput-wide p11, p0, Lcom/dokar/quickjs/MemoryUsage;->atomCount:J

    iput-wide p13, p0, Lcom/dokar/quickjs/MemoryUsage;->atomSize:J

    move-wide p1, p15

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->strCount:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->strSize:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->objCount:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->objSize:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->propCount:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->propSize:J

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->shapeCount:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->shapeSize:J

    move-wide/from16 p1, p31

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncCount:J

    move-wide/from16 p1, p33

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncSize:J

    move-wide/from16 p1, p35

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncCodeSize:J

    move-wide/from16 p1, p37

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncPc2lineCount:J

    move-wide/from16 p1, p39

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncPc2lineSize:J

    move-wide/from16 p1, p41

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->cFuncCount:J

    move-wide/from16 p1, p43

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->arrayCount:J

    move-wide/from16 p1, p45

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->fastArrayCount:J

    move-wide/from16 p1, p47

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->fastArrayElements:J

    move-wide/from16 p1, p49

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->binaryObjectCount:J

    move-wide/from16 p1, p51

    iput-wide p1, p0, Lcom/dokar/quickjs/MemoryUsage;->binaryObjectSize:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dokar/quickjs/MemoryUsage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->mallocLimit:J

    check-cast p1, Lcom/dokar/quickjs/MemoryUsage;

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->mallocLimit:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->mallocCount:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->mallocCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->mallocSize:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->mallocSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->memoryUsedCount:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->memoryUsedCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->memoryUsedSize:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->memoryUsedSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->atomCount:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->atomCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->atomSize:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->atomSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->strCount:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->strCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->strSize:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->strSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->objCount:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->objCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->objSize:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->objSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->propCount:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->propCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->propSize:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->propSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->shapeCount:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->shapeCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->shapeSize:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->shapeSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncCount:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->jsFuncCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncSize:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->jsFuncSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncCodeSize:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->jsFuncCodeSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncPc2lineCount:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->jsFuncPc2lineCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncPc2lineSize:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->jsFuncPc2lineSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->cFuncCount:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->cFuncCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->arrayCount:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->arrayCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->fastArrayCount:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->fastArrayCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->fastArrayElements:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->fastArrayElements:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_19

    return v2

    :cond_19
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->binaryObjectCount:J

    iget-wide v5, p1, Lcom/dokar/quickjs/MemoryUsage;->binaryObjectCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    iget-wide v3, p0, Lcom/dokar/quickjs/MemoryUsage;->binaryObjectSize:J

    iget-wide p0, p1, Lcom/dokar/quickjs/MemoryUsage;->binaryObjectSize:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final getArrayCount()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->arrayCount:J

    return-wide v0
.end method

.method public final getAtomCount()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->atomCount:J

    return-wide v0
.end method

.method public final getAtomSize()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->atomSize:J

    return-wide v0
.end method

.method public final getBinaryObjectCount()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->binaryObjectCount:J

    return-wide v0
.end method

.method public final getBinaryObjectSize()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->binaryObjectSize:J

    return-wide v0
.end method

.method public final getCFuncCount()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->cFuncCount:J

    return-wide v0
.end method

.method public final getFastArrayCount()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->fastArrayCount:J

    return-wide v0
.end method

.method public final getFastArrayElements()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->fastArrayElements:J

    return-wide v0
.end method

.method public final getJsFuncCodeSize()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncCodeSize:J

    return-wide v0
.end method

.method public final getJsFuncCount()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncCount:J

    return-wide v0
.end method

.method public final getJsFuncPc2lineCount()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncPc2lineCount:J

    return-wide v0
.end method

.method public final getJsFuncPc2lineSize()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncPc2lineSize:J

    return-wide v0
.end method

.method public final getJsFuncSize()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncSize:J

    return-wide v0
.end method

.method public final getMallocCount()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->mallocCount:J

    return-wide v0
.end method

.method public final getMallocLimit()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->mallocLimit:J

    return-wide v0
.end method

.method public final getMallocSize()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->mallocSize:J

    return-wide v0
.end method

.method public final getMemoryUsedCount()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->memoryUsedCount:J

    return-wide v0
.end method

.method public final getMemoryUsedSize()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->memoryUsedSize:J

    return-wide v0
.end method

.method public final getObjCount()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->objCount:J

    return-wide v0
.end method

.method public final getObjSize()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->objSize:J

    return-wide v0
.end method

.method public final getPropCount()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->propCount:J

    return-wide v0
.end method

.method public final getPropSize()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->propSize:J

    return-wide v0
.end method

.method public final getShapeCount()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->shapeCount:J

    return-wide v0
.end method

.method public final getShapeSize()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->shapeSize:J

    return-wide v0
.end method

.method public final getStrCount()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->strCount:J

    return-wide v0
.end method

.method public final getStrSize()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->strSize:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/dokar/quickjs/MemoryUsage;->mallocLimit:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->mallocCount:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->mallocSize:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->memoryUsedCount:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->memoryUsedSize:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->atomCount:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->atomSize:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->strCount:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->strSize:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->objCount:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->objSize:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->propCount:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->propSize:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->shapeCount:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->shapeSize:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncCount:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncSize:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncCodeSize:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncPc2lineCount:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncPc2lineSize:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->cFuncCount:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->arrayCount:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->fastArrayCount:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->fastArrayElements:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/dokar/quickjs/MemoryUsage;->binaryObjectCount:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/dokar/quickjs/MemoryUsage;->binaryObjectSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 55

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/dokar/quickjs/MemoryUsage;->mallocLimit:J

    iget-wide v3, v0, Lcom/dokar/quickjs/MemoryUsage;->mallocCount:J

    iget-wide v5, v0, Lcom/dokar/quickjs/MemoryUsage;->mallocSize:J

    iget-wide v7, v0, Lcom/dokar/quickjs/MemoryUsage;->memoryUsedCount:J

    iget-wide v9, v0, Lcom/dokar/quickjs/MemoryUsage;->memoryUsedSize:J

    iget-wide v11, v0, Lcom/dokar/quickjs/MemoryUsage;->atomCount:J

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->atomSize:J

    move-wide v15, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->strCount:J

    move-wide/from16 v17, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->strSize:J

    move-wide/from16 v19, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->objCount:J

    move-wide/from16 v21, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->objSize:J

    move-wide/from16 v23, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->propCount:J

    move-wide/from16 v25, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->propSize:J

    move-wide/from16 v27, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->shapeCount:J

    move-wide/from16 v29, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->shapeSize:J

    move-wide/from16 v31, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncCount:J

    move-wide/from16 v33, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncSize:J

    move-wide/from16 v35, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncCodeSize:J

    move-wide/from16 v37, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncPc2lineCount:J

    move-wide/from16 v39, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->jsFuncPc2lineSize:J

    move-wide/from16 v41, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->cFuncCount:J

    move-wide/from16 v43, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->arrayCount:J

    move-wide/from16 v45, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->fastArrayCount:J

    move-wide/from16 v47, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->fastArrayElements:J

    move-wide/from16 v49, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->binaryObjectCount:J

    move-wide/from16 v51, v13

    iget-wide v13, v0, Lcom/dokar/quickjs/MemoryUsage;->binaryObjectSize:J

    const-string v0, "MemoryUsage(mallocLimit="

    move-wide/from16 v53, v15

    const-string v15, ", mallocCount="

    invoke-static {v1, v2, v0, v15}, Lde5;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mallocSize="

    const-string v2, ", memoryUsedCount="

    invoke-static {v0, v1, v5, v6, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", memoryUsedSize="

    const-string v2, ", atomCount="

    invoke-static {v0, v1, v9, v10, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", atomSize="

    const-string v2, ", strCount="

    move-wide/from16 v3, v53

    invoke-static {v0, v1, v3, v4, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", strSize="

    const-string v2, ", objCount="

    move-wide/from16 v3, v19

    invoke-static {v0, v1, v3, v4, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v21

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", objSize="

    const-string v2, ", propCount="

    move-wide/from16 v3, v23

    invoke-static {v0, v1, v3, v4, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v25

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", propSize="

    const-string v2, ", shapeCount="

    move-wide/from16 v3, v27

    invoke-static {v0, v1, v3, v4, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v29

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", shapeSize="

    const-string v2, ", jsFuncCount="

    move-wide/from16 v3, v31

    invoke-static {v0, v1, v3, v4, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v33

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", jsFuncSize="

    const-string v2, ", jsFuncCodeSize="

    move-wide/from16 v3, v35

    invoke-static {v0, v1, v3, v4, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v37

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", jsFuncPc2lineCount="

    const-string v2, ", jsFuncPc2lineSize="

    move-wide/from16 v3, v39

    invoke-static {v0, v1, v3, v4, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v41

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cFuncCount="

    const-string v2, ", arrayCount="

    move-wide/from16 v3, v43

    invoke-static {v0, v1, v3, v4, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v45

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fastArrayCount="

    const-string v2, ", fastArrayElements="

    move-wide/from16 v3, v47

    invoke-static {v0, v1, v3, v4, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v49

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", binaryObjectCount="

    const-string v2, ", binaryObjectSize="

    move-wide/from16 v3, v51

    invoke-static {v0, v1, v3, v4, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v13, v14, v1, v0}, Lqi3;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
