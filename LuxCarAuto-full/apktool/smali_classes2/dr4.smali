.class public final Ldr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La86;
.implements Liy6;
.implements Lpa6;
.implements Lwb8;
.implements Ljd1;
.implements Lgm7;
.implements Lrl7;
.implements Lp55;
.implements Lzj1;
.implements Lsy2;
.implements Lp15;
.implements Lpu;


# static fields
.field public static final synthetic B:Ldr4;

.field public static final C:Ldr4;

.field public static final synthetic D:Ldr4;

.field public static final b:Ldr4;

.field public static c:Ljava/lang/ref/WeakReference;

.field public static d:Lmj;

.field public static final synthetic e:Ldr4;

.field public static final f:Lhk0;

.field public static final g:Lbf1;

.field public static final h:Lbf1;

.field public static final j:Lbf1;

.field public static final k:Lbf1;

.field public static final l:Luz0;

.field public static final m:Ldr4;

.field public static final n:Ldr4;

.field public static p:Ldr4;

.field public static final q:Ldr4;

.field public static final r:Ldr4;

.field public static final s:Ldr4;

.field public static final t:Ldr4;

.field public static v:Landroid/media/MediaPlayer;

.field public static w:Landroid/media/AudioFocusRequest;

.field public static x:Ljava/lang/String;

.field public static final y:Ldr4;

.field public static final z:Ldr4;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ldr4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    sput-object v0, Ldr4;->b:Ldr4;

    new-instance v0, Ldr4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    sput-object v0, Ldr4;->e:Ldr4;

    new-instance v0, Lhk0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lhk0;-><init>(B)V

    sput-object v0, Ldr4;->f:Lhk0;

    new-instance v0, Lbf1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lbf1;-><init>(B)V

    sput-object v0, Ldr4;->g:Lbf1;

    new-instance v0, Lbf1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lbf1;-><init>(B)V

    sput-object v0, Ldr4;->h:Lbf1;

    new-instance v0, Lbf1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lbf1;-><init>(B)V

    sput-object v0, Ldr4;->j:Lbf1;

    new-instance v0, Lbf1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbf1;-><init>(B)V

    sput-object v0, Ldr4;->k:Lbf1;

    new-instance v0, Luz0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Luz0;-><init>(B)V

    sput-object v0, Ldr4;->l:Luz0;

    new-instance v0, Ldr4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    sput-object v0, Ldr4;->m:Ldr4;

    new-instance v0, Ldr4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    sput-object v0, Ldr4;->n:Ldr4;

    new-instance v0, Ldr4;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    sput-object v0, Ldr4;->q:Ldr4;

    new-instance v0, Ldr4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    sput-object v0, Ldr4;->r:Ldr4;

    new-instance v0, Ldr4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    sput-object v0, Ldr4;->s:Ldr4;

    new-instance v0, Ldr4;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    sput-object v0, Ldr4;->t:Ldr4;

    new-instance v0, Ldr4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    sput-object v0, Ldr4;->y:Ldr4;

    new-instance v0, Ldr4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    sput-object v0, Ldr4;->z:Ldr4;

    new-instance v0, Ldr4;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    sput-object v0, Ldr4;->B:Ldr4;

    new-instance v0, Ldr4;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    sput-object v0, Ldr4;->C:Ldr4;

    new-instance v0, Ldr4;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    sput-object v0, Ldr4;->D:Ldr4;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ldr4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/util/List;FFI)Ldv3;
    .locals 11

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long v7, v0, v2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    and-long v9, p1, v2

    new-instance v4, Ldv3;

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v4
.end method

.method public static B([Loe5;FFI)Ldv3;
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    array-length p3, p0

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Loe5;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    and-long/2addr p1, v2

    invoke-static {p0, v0, v1, p1, p2}, Ldr4;->t([Loe5;JJ)Ldv3;

    move-result-object p0

    return-object p0
.end method

.method public static q()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/time/LocalTime;->getHour()I

    move-result v0

    const/4 v1, 0x5

    const/16 v2, 0xb

    const/4 v3, 0x0

    if-gt v1, v0, :cond_0

    if-ge v0, v2, :cond_0

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100170

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v1, 0xe

    if-gt v2, v0, :cond_1

    if-ge v0, v1, :cond_1

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100171

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-gt v1, v0, :cond_2

    const/16 v1, 0x12

    if-ge v0, v1, :cond_2

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f10016e

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f10016f

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static r(Ljava/util/List;FFI)Ldv3;
    .locals 9

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long v5, v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long v7, p2, p1

    new-instance v2, Ldv3;

    const/4 v4, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v2
.end method

.method public static s([Loe5;FFI)Ldv3;
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    array-length p3, p0

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Loe5;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p2, p1

    invoke-static {p0, v0, v1, p2, p3}, Ldr4;->t([Loe5;JJ)Ldv3;

    move-result-object p0

    return-object p0
.end method

.method public static t([Loe5;JJ)Ldv3;
    .locals 8

    array-length v0, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p0, v3

    iget-object v4, v4, Loe5;->b:Ljava/lang/Object;

    check-cast v4, Lva1;

    iget-wide v5, v4, Lva1;->a:J

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v4, p0, v1

    iget-object v4, v4, Loe5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ldv3;

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v1
.end method

.method public static u(Ljava/util/List;JJI)Ldv3;
    .locals 7

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v3, p1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-wide p3, 0x7f8000007f800000L    # 1.404448428688076E306

    :cond_1
    move-wide v5, p3

    new-instance v0, Ldv3;

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v0
.end method

.method public static v(Ljava/util/List;JFI)Lo06;
    .locals 6

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_0
    move-wide v3, p1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    move v5, p3

    new-instance v0, Lo06;

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lo06;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    return-object v0
.end method

.method public static x([Loe5;JFI)Lo06;
    .locals 8

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_0
    move-wide v3, p1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    move v5, p3

    array-length p1, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, p1, :cond_2

    aget-object p4, p0, p3

    iget-object p4, p4, Loe5;->b:Ljava/lang/Object;

    check-cast p4, Lva1;

    iget-wide v6, p4, Lva1;->a:J

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    array-length p1, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge p2, p1, :cond_3

    aget-object p3, p0, p2

    iget-object p3, p3, Loe5;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Lo06;

    invoke-direct/range {v0 .. v5}, Lo06;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    return-object v0
.end method

.method public static y(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldr4;->v:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Ldr4;->v:Landroid/media/MediaPlayer;

    sput-object v0, Ldr4;->x:Ljava/lang/String;

    sget-object v1, Ldr4;->w:Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v2, Landroid/media/AudioManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_1
    sput-object v0, Ldr4;->w:Landroid/media/AudioFocusRequest;

    return-void
.end method


# virtual methods
.method public final a(Lkr4;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte p0, p0, Ldr4;->a:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, [B

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/database/Cursor;

    sget-object p0, Lra6;->e:Ln92;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Lov5;->b(I)Lnv5;

    move-result-object v2

    const/4 v3, 0x3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    :cond_0
    new-instance v3, Lvc0;

    invoke-direct {v3, v0, v1, v2}, Lvc0;-><init>(Ljava/lang/String;[BLnv5;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, "Null backendName"

    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    move-object p0, v1

    :cond_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final c()F
    .locals 0

    const/high16 p0, 0x41400000    # 12.0f

    return p0
.end method

.method public final d(Lkr4;)Z
    .locals 0

    invoke-static {p1}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lyd9;->e(Lnl3;Z)Lll6;

    move-result-object p0

    invoke-static {p0}, Le99;->h(Lll6;)Z

    move-result p0

    return p0
.end method

.method public final e(JJ)J
    .locals 5

    const/16 p0, 0x20

    shr-long v0, p3, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p1, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long/2addr p2, p0

    and-long/2addr v3, v1

    or-long/2addr p2, v3

    return-wide p2
.end method

.method public final f(Lnl3;JLux2;IZ)V
    .locals 7

    iget-object p0, p1, Lnl3;->K:Lm15;

    iget-object p1, p0, Lm15;->d:Lq15;

    sget-object p5, Lq15;->g0:Lqz4;

    invoke-virtual {p1, p2, p3}, Lq15;->g1(J)J

    move-result-wide v2

    iget-object v0, p0, Lm15;->d:Lq15;

    sget-object v1, Lq15;->m0:Ldr4;

    const/4 v5, 0x1

    move-object v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lq15;->p1(Lp15;JLux2;IZ)V

    return-void
.end method

.method public final g(Loy2;Lky2;)Luf5;
    .locals 0

    new-instance p0, Lry2;

    invoke-direct {p0, p1, p2}, Lry2;-><init>(Loy2;Lky2;)V

    return-object p0
.end method

.method public final h(Lm76;)Ljava/lang/Object;
    .locals 0

    const-class p0, Ls56;

    invoke-virtual {p1, p0}, Lm76;->g(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Lt56;

    invoke-direct {p1, p0}, Lt56;-><init>(Ljava/util/Set;)V

    return-object p1
.end method

.method public final i(Lhy1;I[ILok3;[I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lok3;->a:Lok3;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Ldj8;->f(I[I[IZ)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Ldj8;->f(I[I[IZ)V

    return-void
.end method

.method public final j(Lux2;Lnl3;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroid/content/Context;Liy1;)Lsb8;
    .locals 3

    move-object p0, p1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/inputmethodservice/InputMethodService;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :cond_1
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    check-cast p0, Landroid/app/Activity;

    new-instance p1, Lsb8;

    new-instance v0, Lim0;

    sget-object v1, Lkm0;->o:Ljm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_2

    sget-object v1, Llm0;->a:Llm0;

    goto :goto_1

    :cond_2
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_3

    sget-object v1, Lrf9;->c:Lrf9;

    goto :goto_1

    :cond_3
    const/16 v2, 0x1c

    if-lt v1, v2, :cond_4

    sget-object v1, Lmf9;->c:Lmf9;

    goto :goto_1

    :cond_4
    sget-object v1, Lf99;->c:Lf99;

    :goto_1
    invoke-interface {v1, p0}, Lkm0;->d(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Lim0;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p0}, Liy1;->g(Landroid/content/Context;)F

    move-result p0

    invoke-direct {p1, v0, p0}, Lsb8;-><init>(Lim0;F)V

    return-object p1

    :cond_5
    instance-of v0, p0, Landroid/inputmethodservice/InputMethodService;

    if-nez v0, :cond_6

    instance-of p0, p0, Landroid/app/Application;

    if-nez p0, :cond_6

    const-string p0, "Must provide a UiContext or Application Context"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const-string p0, "window"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance p0, Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Lsb8;

    invoke-interface {p2, p1}, Liy1;->g(Landroid/content/Context;)F

    move-result p1

    invoke-direct {v0, p0, p1}, Lsb8;-><init>(Landroid/graphics/Rect;F)V

    return-object v0
.end method

.method public final l(Lnl3;)Z
    .locals 1

    invoke-virtual {p1}, Lnl3;->x()Lgl6;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lgl6;->d:Z

    if-ne p0, v0, :cond_0

    move p1, v0

    :cond_0
    xor-int/2addr p1, v0

    return p1
.end method

.method public final m()Luf5;
    .locals 2

    new-instance p0, Lry2;

    sget-object v0, Loy2;->m:Loy2;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lry2;-><init>(Loy2;Lky2;)V

    return-object p0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o(Lm92;)V
    .locals 1

    const-class p0, Ly19;

    sget-object v0, Lxr8;->a:Lxr8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lb69;

    sget-object v0, Ldx8;->a:Ldx8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, La29;

    sget-object v0, Lzr8;->a:Lzr8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Li29;

    sget-object v0, Lds8;->a:Lds8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Le29;

    sget-object v0, Lbs8;->a:Lbs8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lg29;

    sget-object v0, Lfs8;->a:Lfs8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lc09;

    sget-object v0, Leq8;->a:Leq8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, La09;

    sget-object v0, Lcq8;->a:Lcq8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Le19;

    sget-object v0, Ljr8;->a:Ljr8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lr59;

    sget-object v0, Lmw8;->a:Lmw8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lwz8;

    sget-object v0, Laq8;->a:Laq8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lvz8;

    sget-object v0, Lyp8;->a:Lyp8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, La39;

    sget-object v0, Lft8;->a:Lft8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lp79;

    sget-object v0, Lxq8;->a:Lxq8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lz09;

    sget-object v0, Ldr8;->a:Ldr8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lqa1;

    sget-object v0, Lvq8;->a:Lvq8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lc39;

    sget-object v0, Lht8;->a:Lht8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lv21;

    sget-object v0, Ldw8;->a:Ldw8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ln59;

    sget-object v0, Lfw8;->a:Lfw8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lk59;

    sget-object v0, Lcw8;->a:Lcw8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lq29;

    sget-object v0, Lrs8;->a:Lrs8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ln79;

    sget-object v0, Lmo8;->a:Lmo8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ls29;

    sget-object v0, Lts8;->a:Lts8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ls39;

    sget-object v0, Lxt8;->a:Lxt8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lmt7;

    sget-object v0, Ldu8;->a:Ldu8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Llt7;

    sget-object v0, Lbu8;->a:Lbu8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lu39;

    sget-object v0, Lzt8;->a:Lzt8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lq49;

    sget-object v0, Lzu8;->a:Lzu8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ls49;

    sget-object v0, Lav8;->a:Lav8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lw49;

    sget-object v0, Liv8;->a:Liv8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lu49;

    sget-object v0, Lfv8;->a:Lfv8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lo29;

    sget-object v0, Lps8;->a:Lps8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ly49;

    sget-object v0, Llv8;->a:Llv8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    sget-object p0, Lov8;->a:Lov8;

    const-class v0, La59;

    invoke-interface {p1, v0, p0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lc59;

    sget-object v0, Lrv8;->a:Lrv8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Le59;

    sget-object v0, Lvv8;->a:Lvv8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Li59;

    sget-object v0, Lwv8;->a:Lwv8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lg59;

    sget-object v0, Lzv8;->a:Lzv8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lo49;

    sget-object v0, Lpu8;->a:Lpu8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lq19;

    sget-object v0, Ltr8;->a:Ltr8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lk49;

    sget-object v0, Lsu8;->a:Lsu8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Li49;

    sget-object v0, Lru8;->a:Lru8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lm49;

    sget-object v0, Lvu8;->a:Lvu8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lp59;

    sget-object v0, Liw8;->a:Liw8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ln69;

    sget-object v0, Lux8;->a:Lux8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lry8;

    sget-object v0, Lcp8;->a:Lcp8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lly8;

    sget-object v0, Lxo8;->a:Lxo8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Liy8;

    sget-object v0, Lwo8;->a:Lwo8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Loy8;

    sget-object v0, Lzo8;->a:Lzo8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lwy8;

    sget-object v0, Lgp8;->a:Lgp8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Luy8;

    sget-object v0, Lep8;->a:Lep8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lzy8;

    sget-object v0, Lip8;->a:Lip8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lcz8;

    sget-object v0, Lkp8;->a:Lkp8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lfz8;

    sget-object v0, Lmp8;->a:Lmp8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Liz8;

    sget-object v0, Lop8;->a:Lop8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lkz8;

    sget-object v0, Lqp8;->a:Lqp8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ljl8;

    sget-object v0, Lbo8;->a:Lbo8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lll8;

    sget-object v0, Lho8;->a:Lho8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lkl8;

    sget-object v0, Leo8;->a:Leo8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lm19;

    sget-object v0, Lpr8;->a:Lpr8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Le09;

    sget-object v0, Lgq8;->a:Lgq8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lfj8;

    sget-object v0, Lol8;->a:Lol8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ldj8;

    sget-object v0, Lpl8;->a:Lpl8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lq09;

    sget-object v0, Loq8;->a:Loq8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ljj8;

    sget-object v0, Lql8;->a:Lql8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lij8;

    sget-object v0, Lsl8;->a:Lsl8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lak8;

    sget-object v0, Lkm8;->a:Lkm8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    sget-object p0, Lnm8;->a:Lnm8;

    const-class v0, Lwj8;

    invoke-interface {p1, v0, p0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Loj8;

    sget-object v0, Ltl8;->a:Ltl8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lmj8;

    sget-object v0, Lwl8;->a:Lwl8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lok8;

    sget-object v0, Lxm8;->a:Lxm8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lnk8;

    sget-object v0, Lzm8;->a:Lzm8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lvk8;

    sget-object v0, Lgn8;->a:Lgn8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lsk8;

    sget-object v0, Lkn8;->a:Lkn8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lhl8;

    sget-object v0, Lvn8;->a:Lvn8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lel8;

    sget-object v0, Lyn8;->a:Lyn8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lxk8;

    sget-object v0, Lmn8;->a:Lmn8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lwk8;

    sget-object v0, Lnn8;->a:Lnn8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lbl8;

    sget-object v0, Lqn8;->a:Lqn8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lv67;

    sget-object v0, Lun8;->a:Lun8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ld79;

    sget-object v0, Ltw8;->a:Ltw8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lp69;

    sget-object v0, Lhq8;->a:Lhq8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lx69;

    sget-object v0, Lns8;->a:Lns8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lv69;

    sget-object v0, Lls8;->a:Lls8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lr69;

    sget-object v0, Lzq8;->a:Lzq8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lb79;

    sget-object v0, Lqw8;->a:Lqw8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lz69;

    sget-object v0, Lnw8;->a:Lnw8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lf79;

    sget-object v0, Lvw8;->a:Lvw8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lt69;

    sget-object v0, Llr8;->a:Llr8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ll79;

    sget-object v0, Lxx8;->a:Lxx8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lj79;

    sget-object v0, Lby8;->a:Lby8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lh79;

    sget-object v0, Lwx8;->a:Lwx8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lt59;

    sget-object v0, Lww8;->a:Lww8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lk19;

    sget-object v0, Lnr8;->a:Lnr8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ls19;

    sget-object v0, Lvr8;->a:Lvr8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lfy8;

    sget-object v0, Loo8;->a:Loo8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lys1;

    sget-object v0, Lfr8;->a:Lfr8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lo19;

    sget-object v0, Lrr8;->a:Lrr8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ls09;

    sget-object v0, Lqq8;->a:Lqq8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lj09;

    sget-object v0, Ljq8;->a:Ljq8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lk09;

    sget-object v0, Llq8;->a:Llq8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    sget-object p0, Liq8;->a:Liq8;

    const-class v0, Lf09;

    invoke-interface {p1, v0, p0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lo09;

    sget-object v0, Lmq8;->a:Lmq8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lm29;

    sget-object v0, Ljs8;->a:Ljs8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lk29;

    sget-object v0, Lhs8;->a:Lhs8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lbj8;

    sget-object v0, Lnl8;->a:Lnl8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lh69;

    sget-object v0, Lkx8;->a:Lkx8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ll69;

    sget-object v0, Lpx8;->a:Lpx8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lj69;

    sget-object v0, Lnx8;->a:Lnx8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ldy8;

    sget-object v0, Ljo8;->a:Ljo8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ljb4;

    sget-object v0, Lwp8;->a:Lwp8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lqz8;

    sget-object v0, Lup8;->a:Lup8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lnz8;

    sget-object v0, Lsp8;->a:Lsp8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lu29;

    sget-object v0, Lzs8;->a:Lzs8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ly29;

    sget-object v0, Ldt8;->a:Ldt8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lw29;

    sget-object v0, Lbt8;->a:Lbt8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Luj8;

    sget-object v0, Lfm8;->a:Lfm8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lrj8;

    sget-object v0, Lhm8;->a:Lhm8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Le39;

    sget-object v0, Ljt8;->a:Ljt8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lk39;

    sget-object v0, Lpt8;->a:Lpt8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lg39;

    sget-object v0, Llt8;->a:Llt8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Li39;

    sget-object v0, Lnt8;->a:Lnt8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ljk8;

    sget-object v0, Lqm8;->a:Lqm8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lhk8;

    sget-object v0, Lrm8;->a:Lrm8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lx59;

    sget-object v0, Lcx8;->a:Lcx8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lv59;

    sget-object v0, Lax8;->a:Lax8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ld69;

    sget-object v0, Lhx8;->a:Lhx8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lf69;

    sget-object v0, Ljx8;->a:Ljx8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Ly39;

    sget-object v0, Leu8;->a:Leu8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lg49;

    sget-object v0, Llu8;->a:Llu8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, La49;

    sget-object v0, Lgu8;->a:Lgu8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Le49;

    sget-object v0, Liu8;->a:Liu8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lrk8;

    sget-object v0, Lbn8;->a:Lbn8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lqk8;

    sget-object v0, Lfn8;->a:Lfn8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lc19;

    sget-object v0, Lhr8;->a:Lhr8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    sget-object p0, Lbr8;->a:Lbr8;

    const-class v0, Lv09;

    invoke-interface {p1, v0, p0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lm39;

    sget-object v0, Lrt8;->a:Lrt8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lq39;

    sget-object v0, Lvt8;->a:Lvt8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lo39;

    sget-object v0, Ltt8;->a:Ltt8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lmk8;

    sget-object v0, Lum8;->a:Lum8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    const-class p0, Lkk8;

    sget-object v0, Lvm8;->a:Lvm8;

    invoke-interface {p1, p0, v0}, Lm92;->c(Ljava/lang/Class;Ls55;)Lm92;

    return-void
.end method

.method public final declared-synchronized p(Landroid/graphics/Bitmap;)Lmj;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    sget-object v1, Ldr4;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-ne v1, p1, :cond_1

    sget-object v0, Ldr4;->d:Lmj;

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_2
    monitor-exit p0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Ldr4;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "NeverEqualPolicy"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final w()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    return-object p0
.end method

.method public final z(Landroid/content/Context;Ljava/lang/String;Lwp2;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldr4;->x:Ljava/lang/String;

    invoke-static {v0, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Ldr4;->y(Landroid/content/Context;)V

    invoke-interface {p3}, Lwp2;->invoke()Ljava/lang/Object;

    return v1

    :cond_0
    invoke-static {p1}, Ldr4;->y(Landroid/content/Context;)V

    invoke-static {p2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x2f

    invoke-static {p2, v0}, Lt67;->C(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x5c

    invoke-static {p2, v0}, Lt67;->C(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p2

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "shortcut_sounds"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v3

    :cond_3
    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    const-class v3, Landroid/media/AudioManager;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    new-instance v4, Landroid/media/AudioFocusRequest$Builder;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v4

    new-instance v5, Lus6;

    invoke-direct {v5, p1, p3}, Lus6;-><init>(Landroid/content/Context;Lwp2;)V

    invoke-virtual {v4, v5}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v4

    :try_start_0
    new-instance v5, Landroid/media/MediaPlayer;

    invoke-direct {v5}, Landroid/media/MediaPlayer;-><init>()V

    sput-object v5, Ldr4;->v:Landroid/media/MediaPlayer;

    sput-object p2, Ldr4;->x:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    new-instance p2, Lvs6;

    invoke-direct {p2, v5, p0, p1, p3}, Lvs6;-><init>(Landroid/media/MediaPlayer;Ldr4;Landroid/content/Context;Lwp2;)V

    invoke-virtual {v5, p2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance p2, Lws6;

    invoke-direct {p2, v5, p0, p1, p3}, Lws6;-><init>(Landroid/media/MediaPlayer;Ldr4;Landroid/content/Context;Lwp2;)V

    invoke-virtual {v5, p2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    new-instance p0, Lyq;

    invoke-direct {p0, v5, v1}, Lyq;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    sput-object v4, Ldr4;->w:Landroid/media/AudioFocusRequest;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    :cond_4
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->prepareAsync()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p2, Lp76;

    invoke-direct {p2, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_2
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    sget-object p3, Lfz1;->a:Lfz1;

    const-string v0, "ShortcutSound"

    const-string v1, "play"

    invoke-virtual {p3, v0, v1, p2}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Ldr4;->y(Landroid/content/Context;)V

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lp76;

    if-eqz p2, :cond_6

    move-object p0, p1

    :cond_6
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method
