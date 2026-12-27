.class public final Lyb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgq0;
.implements Le9;
.implements Ll93;
.implements Lq43;
.implements Ljj;
.implements Lac4;


# static fields
.field public static c:Lyb3;

.field public static final d:Lzb3;

.field public static final e:Lyb3;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    new-instance v0, Lzb3;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lzb3;-><init>(IZZII)V

    sput-object v0, Lyb3;->d:Lzb3;

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v1, Lyb3;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lyb3;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lyb3;->e:Lyb3;

    return-void

    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lyb3;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyb3;->b:Ljava/lang/Object;

    return-void

    .line 94
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    new-instance p1, Lq42;

    invoke-direct {p1}, Lq42;-><init>()V

    iput-object p1, p0, Lyb3;->b:Ljava/lang/Object;

    return-void

    .line 96
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance p1, Lar3;

    .line 98
    sget-object v0, Lg9;->i:Lya1;

    .line 99
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 100
    iput-object p1, p0, Lyb3;->b:Ljava/lang/Object;

    return-void

    .line 101
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    sget-object p1, Lr84;->b:Lr84;

    .line 103
    invoke-static {p1}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object p1

    iput-object p1, p0, Lyb3;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0x8 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 115
    iput-byte p1, p0, Lyb3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFLij;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lyb3;->a:B

    .line 86
    sget-object v0, Lyb4;->a:[I

    if-nez p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const v0, 0x44bb8000    # 1500.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    .line 87
    sget-object p1, Lbv0;->a:Lbv0;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 88
    new-instance v0, Lyb3;

    invoke-direct {v0, p3, p1, p2}, Lyb3;-><init>(Lij;FF)V

    move-object p1, v0

    goto :goto_0

    .line 89
    :cond_1
    new-instance p3, Lb92;

    invoke-direct {p3, p1, p2}, Lb92;-><init>(FF)V

    move-object p1, p3

    .line 90
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    new-instance p2, Lz00;

    invoke-direct {p2, p1}, Lz00;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lyb3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Lyb3;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "head_unit_wifi_join"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lyb3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le50;Ly40;)V
    .locals 0

    const/16 p2, 0x14

    iput-byte p2, p0, Lyb3;->a:B

    sget-object p2, La50;->a:La50;

    sget-object p2, Lb50;->a:Lb50;

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lyb3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfb2;Lqj3;Landroid/os/Bundle;Lkk3;)V
    .locals 0

    const/16 p1, 0xf

    iput-byte p1, p0, Lyb3;->a:B

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p4, p0, Lyb3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lij;FF)V
    .locals 5

    const/16 v0, 0x18

    iput-byte v0, p0, Lyb3;->a:B

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    invoke-virtual {p1}, Lij;->b()I

    move-result v0

    new-array v1, v0, [La81;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 122
    new-instance v3, La81;

    invoke-virtual {p1, v2}, Lij;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, La81;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 123
    :cond_0
    iput-object v1, p0, Lyb3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 85
    iput-byte p2, p0, Lyb3;->a:B

    iput-object p1, p0, Lyb3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lph0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lyb3;->a:B

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    sget-object v0, Lzq1;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lyb3;->b:Ljava/lang/Object;

    .line 112
    iput-object p0, p1, Lph0;->a:Lyb3;

    return-void
.end method

.method public constructor <init>(Lyv0;)V
    .locals 2

    const/16 v0, 0x16

    iput-byte v0, p0, Lyb3;->a:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v0, Lw71;

    .line 106
    sget v1, Lnr3;->a:F

    .line 107
    invoke-direct {v0, v1, p1}, Lw71;-><init>(FLyv0;)V

    iput-object v0, p0, Lyb3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lyb3;->a:B

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lyb3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/16 v0, 0x15

    iput-byte v0, p0, Lyb3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    new-instance v0, Lzi2;

    array-length v1, p1

    invoke-direct {v0, v1}, Lzi2;-><init>(I)V

    iget v1, v0, Lzi2;->b:I

    if-ltz v1, :cond_2

    array-length v2, p1

    if-eqz v2, :cond_4

    array-length v2, p1

    add-int/2addr v2, v1

    iget-object v3, v0, Lzi2;->a:[J

    array-length v4, v3

    if-ge v4, v2, :cond_0

    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    iput-object v3, v0, Lzi2;->a:[J

    :cond_0
    iget v2, v0, Lzi2;->b:I

    if-eq v1, v2, :cond_1

    array-length v4, p1

    add-int/2addr v4, v1

    invoke-static {v4, v3, v1, v3, v2}, Lim;->T0(I[JI[JI)V

    :cond_1
    array-length v2, p1

    const/4 v4, 0x0

    invoke-static {v1, p1, v4, v3, v2}, Lim;->T0(I[JI[JI)V

    iget v1, v0, Lzi2;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lzi2;->b:I

    goto :goto_0

    :cond_2
    const-string p0, ""

    invoke-static {p0}, Lxe2;->z(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    new-instance v0, Lzi2;

    invoke-direct {v0}, Lzi2;-><init>()V

    :cond_4
    :goto_0
    iput-object v0, p0, Lyb3;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized s()Lyb3;
    .locals 4

    const-class v0, Lyb3;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lyb3;->c:Lyb3;

    if-nez v1, :cond_0

    new-instance v1, Lyb3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lyb3;-><init>(BZ)V

    sput-object v1, Lyb3;->c:Lyb3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final A(FJ)V
    .locals 4

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lhl;

    invoke-virtual {p0}, Lhl;->i()Lm70;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-interface {p0, v1, p3}, Lm70;->r(FF)V

    invoke-interface {p0, p1}, Lm70;->c(F)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lm70;->r(FF)V

    return-void
.end method

.method public final B(FFJ)V
    .locals 4

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lhl;

    invoke-virtual {p0}, Lhl;->i()Lm70;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p0, v1, p4}, Lm70;->r(FF)V

    invoke-interface {p0, p1, p2}, Lm70;->b(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lm70;->r(FF)V

    return-void
.end method

.method public final C(I)Ljava/util/ArrayList;
    .locals 19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lyb3;->b:Ljava/lang/Object;

    check-cast v1, Ljx1;

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Laq3;->e()Lyd1;

    move-result-object v3

    move-object v9, v3

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-static {v2}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v10

    :try_start_0
    iget-boolean v3, v1, Ljx1;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, Ljx1;->c:Lzw1;

    goto :goto_1

    :cond_1
    iget-object v3, v1, Ljx1;->e:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzw1;

    :goto_1
    move-object v8, v3

    if-eqz v8, :cond_2

    new-instance v5, Ll83;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, v5, Ll83;->a:I

    iget-object v3, v8, Lzw1;->k:Lyd1;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v3, 0x0

    move v12, v3

    :goto_2
    if-ge v12, v11, :cond_2

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgu2;

    iget-object v13, v1, Ljx1;->o:Lry1;

    iget-object v7, v3, Lgu2;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v3, v3, Lgu2;->b:Ljava/lang/Object;

    check-cast v3, Len0;

    move-object v7, v5

    iget-wide v4, v3, Len0;->a:J

    sget-object v3, Ljx1;->w:Leq2;

    new-instance v18, Ld5;

    move-wide v15, v4

    move-object v5, v7

    move-object/from16 v3, v18

    const/4 v4, 0x0

    move/from16 v7, p1

    invoke-direct/range {v3 .. v8}, Ld5;-><init>(Ljava/util/ArrayList;Ll83;Ljava/util/List;ILzw1;)V

    move-object/from16 v18, v3

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v18}, Lry1;->a(IJZLyd1;)Lqy1;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v2, v10, v9}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v10, v9}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw v0
.end method

.method public final D(FF)V
    .locals 0

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lhl;

    invoke-virtual {p0}, Lhl;->i()Lm70;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lm70;->r(FF)V

    return-void
.end method

.method public final E(Lcu3;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lgu3;

    :cond_0
    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcu3;

    instance-of v2, v1, Lm73;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lr84;->b:Lr84;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-nez v2, :cond_2

    instance-of v2, v1, Lrr0;

    if-eqz v2, :cond_3

    iget v2, p1, Lcu3;->a:I

    iget v3, v1, Lcu3;->a:I

    if-le v2, v3, :cond_4

    :cond_2
    move-object v1, p1

    goto :goto_1

    :cond_3
    instance-of v2, v1, Li71;

    if-eqz v2, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {p0, v0, v1}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    invoke-static {}, Lzv3;->i()V

    return-void
.end method

.method public final F(ILg60;)V
    .locals 0

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lph0;

    invoke-virtual {p0, p1, p2}, Lph0;->u(ILg60;)V

    return-void
.end method

.method public final G(ILjava/lang/Object;Loe3;)V
    .locals 1

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lph0;

    check-cast p2, Ll1;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lph0;->G(II)V

    iget-object v0, p0, Lph0;->a:Lyb3;

    invoke-interface {p3, p2, v0}, Loe3;->h(Ljava/lang/Object;Lyb3;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lph0;->G(II)V

    return-void
.end method

.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Lyb3;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljr4;

    check-cast p2, Ldy3;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lfr4;

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lky3;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v3, p1, Lfq4;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v3, Lrq4;->a:I

    if-nez p0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0, v1}, Lky3;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    :try_start_0
    iget-object p0, p1, Lfq4;->c:Landroid/os/IBinder;

    const/4 p1, 0x0

    invoke-interface {p0, v2, v0, p1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, p1}, Ldy3;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Ltg1;

    check-cast p1, Lpa3;

    check-cast p2, Ldy3;

    new-instance v0, Lgr1;

    invoke-direct {v0, p2}, Lgr1;-><init>(Ldy3;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lbm1;

    check-cast p1, Lzl1;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v3, "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService"

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v3, Let4;->a:I

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2, v1}, Ltg1;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_1
    iget-object p1, p1, Lzl1;->b:Landroid/os/IBinder;

    const/4 v0, 0x2

    invoke-interface {p1, v0, p2, p0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lij;Lij;Lij;)J
    .locals 0

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lz00;

    invoke-virtual {p0, p1, p2, p3}, Lz00;->b(Lij;Lij;Lij;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(ILjava/io/Serializable;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ld9;

    iget-object v0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast v0, Led1;

    iget-object v1, v0, Led1;->C:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbd1;

    const-string v2, "FragmentManager"

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No Activities were started for result for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, v1, Lbd1;->a:Ljava/lang/String;

    iget v1, v1, Lbd1;->b:I

    iget-object v0, v0, Led1;->c:Lz00;

    invoke-virtual {v0, p0}, Lz00;->j(Ljava/lang/String;)Lrc1;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Activity result delivered for unknown Fragment "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget p0, p1, Ld9;->a:I

    iget-object p1, p1, Ld9;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1, p0, p1}, Lrc1;->u(IILandroid/content/Intent;)V

    return-void
.end method

.method public final e()Ljava/util/Set;
    .locals 5

    :try_start_0
    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ap:"

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    nop

    instance-of v0, p0, Lsa3;

    if-eqz v0, :cond_5

    sget-object p0, Lh41;->a:Lh41;

    :cond_5
    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final f()V
    .locals 1

    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v0, "ProfileInstaller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final g(Lrv1;)V
    .locals 1

    invoke-virtual {p1}, Lrv1;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lar3;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final get(I)Ly71;
    .locals 0

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, [La81;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final h(JLij;Lij;Lij;)Lij;
    .locals 6

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lz00;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lz00;->h(JLij;Lij;Lij;)Lij;

    move-result-object p0

    return-object p0
.end method

.method public final i(FFFFI)V
    .locals 6

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lhl;

    invoke-virtual {p0}, Lhl;->i()Lm70;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lm70;->q(FFFFI)V

    return-void
.end method

.method public final j(B)V
    .locals 0

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public final k(F)V
    .locals 0

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public final l(J)V
    .locals 8

    invoke-static {p1, p2}, Lt24;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lu24;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, Lu24;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, Lu24;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    :cond_1
    :goto_0
    invoke-virtual {p0, v5}, Lyb3;->j(B)V

    invoke-static {p1, p2}, Lt24;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lu24;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Lt24;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lyb3;->k(F)V

    :cond_2
    return-void
.end method

.method public final m(Ljava/lang/String;)Lul4;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Lul4;->e:Lb51;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ld1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v1}, Ld1;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ld1;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lul4;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, p1

    :cond_1
    check-cast v0, Lul4;

    :cond_2
    return-object v0
.end method

.method public final o()Lcu3;
    .locals 0

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu3;

    return-object p0
.end method

.method public final q(JLij;Lij;Lij;)Lij;
    .locals 6

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lz00;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lz00;->q(JLij;Lij;Lij;)Lij;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lij;Lij;Lij;)Lij;
    .locals 0

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lz00;

    invoke-virtual {p0, p1, p2, p3}, Lz00;->r(Lij;Lij;Lij;)Lij;

    move-result-object p0

    return-object p0
.end method

.method public final t(FFFF)V
    .locals 8

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lhl;

    invoke-virtual {p0}, Lhl;->i()Lm70;

    move-result-object v0

    invoke-virtual {p0}, Lhl;->v()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Lhl;->v()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v3

    and-long/2addr p3, v6

    or-long/2addr v1, p3

    shr-long p3, v1, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_0

    and-long/2addr v6, v1

    long-to-int p3, v6

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, p4

    if-gez p3, :cond_1

    :cond_0
    const-string p3, "Width and height must be greater than or equal to zero"

    invoke-static {p3}, Lpo1;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v1, v2}, Lhl;->H(J)V

    invoke-interface {v0, p1, p2}, Lm70;->r(FF)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lyb3;->a:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lar3;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string p0, "Bradford"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Ljava/lang/String;)Lbl2;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v0, "mark:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    new-array v1, p1, [C

    const/16 v2, 0x7c

    const/4 v3, 0x0

    aput-char v2, v1, v3

    const/4 v2, 0x6

    invoke-static {p0, v1, v3, v2}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    :cond_1
    move-object p0, v0

    :cond_2
    if-eqz p0, :cond_3

    new-instance v0, Lbl2;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lbl2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public final v(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lkk3;

    new-instance p1, Lwj3;

    const/4 p2, -0x1

    invoke-direct {p1, p2, v0}, Lwj3;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lb1;->k(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljg1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Li70;

    invoke-virtual {p0}, Li70;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcm2;

    if-eqz v0, :cond_0

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Li70;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lng1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Li70;

    invoke-virtual {p0}, Li70;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcm2;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Li70;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final y(Leq2;Lmc;)Lvd1;
    .locals 41

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lyb3;->b:Ljava/lang/Object;

    check-cast v1, Lq42;

    new-instance v2, Lq42;

    iget-object v3, v0, Leq2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Lq42;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp23;

    iget-wide v8, v7, Lp23;->a:J

    invoke-virtual {v1, v8, v9}, Lq42;->a(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo23;

    if-nez v10, :cond_0

    iget-wide v10, v7, Lp23;->b:J

    iget-wide v12, v7, Lp23;->d:J

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    const/16 v29, 0x0

    goto :goto_1

    :cond_0
    iget-wide v11, v10, Lo23;->a:J

    iget-boolean v13, v10, Lo23;->c:Z

    iget-wide v14, v10, Lo23;->b:J

    move-object/from16 v10, p2

    invoke-virtual {v10, v14, v15}, Lmc;->J(J)J

    move-result-wide v14

    move-wide/from16 v25, v11

    move/from16 v29, v13

    move-wide/from16 v27, v14

    :goto_1
    iget-wide v11, v7, Lp23;->a:J

    new-instance v16, Ln23;

    iget-wide v13, v7, Lp23;->b:J

    move v15, v6

    iget-wide v5, v7, Lp23;->d:J

    move-object/from16 v39, v3

    iget-boolean v3, v7, Lp23;->e:Z

    move/from16 v23, v3

    iget v3, v7, Lp23;->f:F

    move/from16 v24, v3

    iget-byte v3, v7, Lp23;->g:B

    move/from16 v30, v3

    iget-object v3, v7, Lp23;->i:Ljava/util/ArrayList;

    move-object/from16 v31, v3

    move/from16 v40, v4

    iget-wide v3, v7, Lp23;->j:J

    move-wide/from16 v32, v3

    iget v3, v7, Lp23;->k:F

    move/from16 v34, v3

    iget-wide v3, v7, Lp23;->l:J

    move-wide/from16 v35, v3

    iget-wide v3, v7, Lp23;->m:J

    move-wide/from16 v37, v3

    move-wide/from16 v21, v5

    move-wide/from16 v17, v11

    move-wide/from16 v19, v13

    invoke-direct/range {v16 .. v38}, Ln23;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v5, v16

    move-wide/from16 v3, v17

    invoke-virtual {v2, v3, v4, v5}, Lq42;->c(JLjava/lang/Object;)V

    iget-boolean v3, v7, Lp23;->e:Z

    if-eqz v3, :cond_1

    new-instance v16, Lo23;

    iget-wide v4, v7, Lp23;->b:J

    iget-wide v6, v7, Lp23;->c:J

    move/from16 v21, v3

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Lo23;-><init>(JJZ)V

    move-object/from16 v3, v16

    invoke-virtual {v1, v8, v9, v3}, Lq42;->c(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v8, v9}, Lq42;->d(J)V

    :goto_2
    add-int/lit8 v6, v15, 0x1

    move-object/from16 v3, v39

    move/from16 v4, v40

    goto/16 :goto_0

    :cond_2
    new-instance v1, Lvd1;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lvd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1
.end method

.method public final z(Lrv1;)Z
    .locals 1

    invoke-virtual {p1}, Lrv1;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lar3;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
