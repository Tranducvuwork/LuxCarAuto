.class public final Lmf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llf6;


# static fields
.field public static final e:Leb3;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lfy4;

.field public c:Lpf6;

.field public final d:Lae6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lii5;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lii5;-><init>(B)V

    new-instance v1, Lbe6;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lbe6;-><init>(B)V

    new-instance v2, Leb3;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v1, v3}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lmf6;->e:Leb3;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf6;->a:Ljava/util/Map;

    sget-object p1, Ltg6;->a:[J

    new-instance p1, Lfy4;

    invoke-direct {p1}, Lfy4;-><init>()V

    iput-object p1, p0, Lmf6;->b:Lfy4;

    new-instance p1, Lae6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lae6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lmf6;->d:Lae6;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lsc1;Lzq2;I)V
    .locals 7

    const v0, 0x1fcd8740

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p3, p1}, Lzq2;->g0(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Lmf6;->d:Lae6;

    invoke-virtual {v1, p1}, Lae6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lsf6;

    iget-object v5, p0, Lmf6;->a:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v6, Lrf6;->a:Ly62;

    new-instance v6, Lqf6;

    invoke-direct {v6, v5, v1}, Lqf6;-><init>(Ljava/util/Map;Lop2;)V

    invoke-direct {v4, v6}, Lsf6;-><init>(Lqf6;)V

    invoke-virtual {p3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_5

    :cond_7
    const-string p0, "Type of the key "

    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {p0, p1, p2}, Lw15;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_5
    check-cast v1, Lsf6;

    sget-object v4, Lrf6;->a:Ly62;

    invoke-virtual {v4, v1}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v4

    sget-object v5, Lm04;->a:Lk16;

    invoke-virtual {v5, v1}, Lk16;->a(Ljava/lang/Object;)Ln16;

    move-result-object v5

    filled-new-array {v4, v5}, [Ln16;

    move-result-object v4

    and-int/lit8 v0, v0, 0x70

    const/16 v5, 0x8

    or-int/2addr v5, v0

    invoke-static {v4, p2, p3, v5}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, Lrt3;

    const/16 v0, 0xe

    invoke-direct {v4, p0, p1, v1, v0}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lop2;

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-static {v0, v4, p3}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    iget-boolean v0, p3, Lzq2;->y:Z

    if-eqz v0, :cond_b

    iget-object v0, p3, Lzq2;->G:Lxy6;

    iget v0, v0, Lxy6;->i:I

    iget v1, p3, Lzq2;->z:I

    if-ne v0, v1, :cond_b

    const/4 v0, -0x1

    iput v0, p3, Lzq2;->z:I

    iput-boolean v3, p3, Lzq2;->y:Z

    :cond_b
    invoke-virtual {p3, v3}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lgi;

    const/16 v5, 0xf

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p3, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method
