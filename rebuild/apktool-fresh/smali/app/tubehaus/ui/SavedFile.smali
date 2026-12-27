.class public final Lapp/tubehaus/ui/SavedFile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/tubehaus/ui/SavedFile$$serializer;
    }
.end annotation


# static fields
.field public static final Companion:Lapp/tubehaus/ui/d;

.field public static final n:[Lmn3;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:J

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lapp/tubehaus/ui/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/tubehaus/ui/SavedFile;->Companion:Lapp/tubehaus/ui/d;

    new-instance v0, Lnf6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnf6;-><init>(B)V

    sget-object v2, Lor3;->a:Lor3;

    invoke-static {v2, v0}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v0

    new-instance v3, Lnf6;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lnf6;-><init>(B)V

    invoke-static {v2, v3}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v2

    const/16 v3, 0xd

    new-array v3, v3, [Lmn3;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v3, v5

    const/4 v5, 0x1

    aput-object v6, v3, v5

    aput-object v6, v3, v1

    aput-object v6, v3, v4

    const/4 v1, 0x4

    aput-object v6, v3, v1

    const/4 v1, 0x5

    aput-object v6, v3, v1

    const/4 v1, 0x6

    aput-object v6, v3, v1

    const/4 v1, 0x7

    aput-object v6, v3, v1

    const/16 v1, 0x8

    aput-object v0, v3, v1

    const/16 v0, 0x9

    aput-object v2, v3, v0

    const/16 v0, 0xa

    aput-object v6, v3, v0

    const/16 v0, 0xb

    aput-object v6, v3, v0

    const/16 v0, 0xc

    aput-object v6, v3, v0

    sput-object v3, Lapp/tubehaus/ui/SavedFile;->n:[Lmn3;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/List;IILjava/lang/String;)V
    .locals 3

    and-int/lit16 v0, p1, 0x1007

    const/4 v1, 0x0

    const/16 v2, 0x1007

    if-ne v2, v0, :cond_9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lapp/tubehaus/ui/SavedFile;->a:I

    iput-object p3, p0, Lapp/tubehaus/ui/SavedFile;->b:Ljava/lang/String;

    iput-object p4, p0, Lapp/tubehaus/ui/SavedFile;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput p3, p0, Lapp/tubehaus/ui/SavedFile;->d:I

    goto :goto_0

    :cond_0
    iput p5, p0, Lapp/tubehaus/ui/SavedFile;->d:I

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput p3, p0, Lapp/tubehaus/ui/SavedFile;->e:I

    goto :goto_1

    :cond_1
    iput p6, p0, Lapp/tubehaus/ui/SavedFile;->e:I

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput p3, p0, Lapp/tubehaus/ui/SavedFile;->f:I

    goto :goto_2

    :cond_2
    iput p7, p0, Lapp/tubehaus/ui/SavedFile;->f:I

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    iput p3, p0, Lapp/tubehaus/ui/SavedFile;->g:I

    goto :goto_3

    :cond_3
    iput p8, p0, Lapp/tubehaus/ui/SavedFile;->g:I

    :goto_3
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    const-wide/16 p4, 0x0

    iput-wide p4, p0, Lapp/tubehaus/ui/SavedFile;->h:J

    goto :goto_4

    :cond_4
    iput-wide p9, p0, Lapp/tubehaus/ui/SavedFile;->h:J

    :goto_4
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_5

    iput-object v1, p0, Lapp/tubehaus/ui/SavedFile;->i:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p11, p0, Lapp/tubehaus/ui/SavedFile;->i:Ljava/util/List;

    :goto_5
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_6

    iput-object v1, p0, Lapp/tubehaus/ui/SavedFile;->j:Ljava/util/List;

    goto :goto_6

    :cond_6
    iput-object p12, p0, Lapp/tubehaus/ui/SavedFile;->j:Ljava/util/List;

    :goto_6
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_7

    iput p3, p0, Lapp/tubehaus/ui/SavedFile;->k:I

    goto :goto_7

    :cond_7
    move/from16 p2, p13

    iput p2, p0, Lapp/tubehaus/ui/SavedFile;->k:I

    :goto_7
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_8

    const/4 p1, 0x2

    :goto_8
    iput p1, p0, Lapp/tubehaus/ui/SavedFile;->l:I

    move-object/from16 p1, p15

    goto :goto_9

    :cond_8
    move/from16 p1, p14

    goto :goto_8

    :goto_9
    iput-object p1, p0, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    return-void

    :cond_9
    sget-object p0, Lapp/tubehaus/ui/SavedFile$$serializer;->INSTANCE:Lapp/tubehaus/ui/SavedFile$$serializer;

    invoke-virtual {p0}, Lapp/tubehaus/ui/SavedFile$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lsa9;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/List;IILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput p1, p0, Lapp/tubehaus/ui/SavedFile;->a:I

    .line 121
    iput-object p2, p0, Lapp/tubehaus/ui/SavedFile;->b:Ljava/lang/String;

    .line 122
    iput-object p3, p0, Lapp/tubehaus/ui/SavedFile;->c:Ljava/lang/String;

    .line 123
    iput p4, p0, Lapp/tubehaus/ui/SavedFile;->d:I

    .line 124
    iput p5, p0, Lapp/tubehaus/ui/SavedFile;->e:I

    .line 125
    iput p6, p0, Lapp/tubehaus/ui/SavedFile;->f:I

    .line 126
    iput p7, p0, Lapp/tubehaus/ui/SavedFile;->g:I

    .line 127
    iput-wide p8, p0, Lapp/tubehaus/ui/SavedFile;->h:J

    .line 128
    iput-object p10, p0, Lapp/tubehaus/ui/SavedFile;->i:Ljava/util/List;

    .line 129
    iput-object p11, p0, Lapp/tubehaus/ui/SavedFile;->j:Ljava/util/List;

    .line 130
    iput p12, p0, Lapp/tubehaus/ui/SavedFile;->k:I

    .line 131
    iput p13, p0, Lapp/tubehaus/ui/SavedFile;->l:I

    .line 132
    iput-object p14, p0, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    return-void
.end method

.method public static a(Lapp/tubehaus/ui/SavedFile;Ljava/lang/String;I)Lapp/tubehaus/ui/SavedFile;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Lapp/tubehaus/ui/SavedFile;->a:I

    move v3, v2

    iget-object v2, v0, Lapp/tubehaus/ui/SavedFile;->b:Ljava/lang/String;

    move v4, v3

    iget-object v3, v0, Lapp/tubehaus/ui/SavedFile;->c:Ljava/lang/String;

    move v5, v4

    iget v4, v0, Lapp/tubehaus/ui/SavedFile;->d:I

    move v6, v5

    iget v5, v0, Lapp/tubehaus/ui/SavedFile;->e:I

    move v7, v6

    iget v6, v0, Lapp/tubehaus/ui/SavedFile;->f:I

    move v8, v7

    iget v7, v0, Lapp/tubehaus/ui/SavedFile;->g:I

    move v10, v8

    iget-wide v8, v0, Lapp/tubehaus/ui/SavedFile;->h:J

    and-int/lit16 v11, v1, 0x100

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    iget-object v11, v0, Lapp/tubehaus/ui/SavedFile;->i:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v11, v12

    :goto_0
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_1

    iget-object v12, v0, Lapp/tubehaus/ui/SavedFile;->j:Ljava/util/List;

    :cond_1
    iget v13, v0, Lapp/tubehaus/ui/SavedFile;->k:I

    move v14, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v13

    iget v13, v0, Lapp/tubehaus/ui/SavedFile;->l:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_2

    iget-object v1, v0, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v1, p1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/tubehaus/ui/SavedFile;

    move v15, v14

    move-object v14, v1

    move v1, v15

    invoke-direct/range {v0 .. v14}, Lapp/tubehaus/ui/SavedFile;-><init>(ILjava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/List;IILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/tubehaus/ui/SavedFile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/tubehaus/ui/SavedFile;

    iget v1, p0, Lapp/tubehaus/ui/SavedFile;->a:I

    iget v3, p1, Lapp/tubehaus/ui/SavedFile;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/tubehaus/ui/SavedFile;->b:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/ui/SavedFile;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/tubehaus/ui/SavedFile;->c:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/ui/SavedFile;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lapp/tubehaus/ui/SavedFile;->d:I

    iget v3, p1, Lapp/tubehaus/ui/SavedFile;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lapp/tubehaus/ui/SavedFile;->e:I

    iget v3, p1, Lapp/tubehaus/ui/SavedFile;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lapp/tubehaus/ui/SavedFile;->f:I

    iget v3, p1, Lapp/tubehaus/ui/SavedFile;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lapp/tubehaus/ui/SavedFile;->g:I

    iget v3, p1, Lapp/tubehaus/ui/SavedFile;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lapp/tubehaus/ui/SavedFile;->h:J

    iget-wide v5, p1, Lapp/tubehaus/ui/SavedFile;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lapp/tubehaus/ui/SavedFile;->i:Ljava/util/List;

    iget-object v3, p1, Lapp/tubehaus/ui/SavedFile;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lapp/tubehaus/ui/SavedFile;->j:Ljava/util/List;

    iget-object v3, p1, Lapp/tubehaus/ui/SavedFile;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lapp/tubehaus/ui/SavedFile;->k:I

    iget v3, p1, Lapp/tubehaus/ui/SavedFile;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lapp/tubehaus/ui/SavedFile;->l:I

    iget v3, p1, Lapp/tubehaus/ui/SavedFile;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    iget-object p1, p1, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lapp/tubehaus/ui/SavedFile;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/tubehaus/ui/SavedFile;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/ui/SavedFile;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lapp/tubehaus/ui/SavedFile;->d:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget v2, p0, Lapp/tubehaus/ui/SavedFile;->e:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget v2, p0, Lapp/tubehaus/ui/SavedFile;->f:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget v2, p0, Lapp/tubehaus/ui/SavedFile;->g:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget-wide v2, p0, Lapp/tubehaus/ui/SavedFile;->h:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lapp/tubehaus/ui/SavedFile;->i:Ljava/util/List;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lapp/tubehaus/ui/SavedFile;->j:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lapp/tubehaus/ui/SavedFile;->k:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget v2, p0, Lapp/tubehaus/ui/SavedFile;->l:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget-object p0, p0, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", mime="

    const-string v1, ", codecs="

    const-string v2, "SavedFile(itag="

    iget v3, p0, Lapp/tubehaus/ui/SavedFile;->a:I

    iget-object v4, p0, Lapp/tubehaus/ui/SavedFile;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lhi0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lapp/tubehaus/ui/SavedFile;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lapp/tubehaus/ui/SavedFile;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fps="

    const-string v2, ", bitrate="

    iget v3, p0, Lapp/tubehaus/ui/SavedFile;->e:I

    iget v4, p0, Lapp/tubehaus/ui/SavedFile;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lde5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lapp/tubehaus/ui/SavedFile;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lapp/tubehaus/ui/SavedFile;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", init="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/ui/SavedFile;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/ui/SavedFile;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    const-string v2, ", channels="

    iget v3, p0, Lapp/tubehaus/ui/SavedFile;->k:I

    iget v4, p0, Lapp/tubehaus/ui/SavedFile;->l:I

    invoke-static {v3, v4, v1, v2, v0}, Llx5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", file="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
