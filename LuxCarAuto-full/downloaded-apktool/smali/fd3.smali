.class public final Lfd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Led3;


# static fields
.field public static final e:Leq2;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lpj2;

.field public c:Lhd3;

.field public final d:Lhk2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk62;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lk62;-><init>(B)V

    new-instance v1, Lb03;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lb03;-><init>(B)V

    new-instance v2, Leq2;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v1, v3}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lfd3;->e:Leq2;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd3;->a:Ljava/util/Map;

    sget-object p1, Lbe3;->a:[J

    new-instance p1, Lpj2;

    invoke-direct {p1}, Lpj2;-><init>()V

    iput-object p1, p0, Lfd3;->b:Lpj2;

    new-instance p1, Lhk2;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lhk2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lfd3;->d:Lhk2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lxj0;Lgf1;I)V
    .locals 7

    const v0, 0x1fcd8740

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, p2}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, p0}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p3, p1}, Lgf1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Lfd3;->d:Lhk2;

    invoke-virtual {v1, p1}, Lhk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lkd3;

    iget-object v5, p0, Lfd3;->a:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v6, Ljd3;->a:Lr21;

    new-instance v6, Lid3;

    invoke-direct {v6, v5, v1}, Lid3;-><init>(Ljava/util/Map;Lyd1;)V

    invoke-direct {v4, v6}, Lkd3;-><init>(Lid3;)V

    invoke-virtual {p3, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_5

    :cond_7
    const-string p0, "Type of the key "

    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {p0, p1, p2}, Lxe2;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_5
    check-cast v1, Lkd3;

    sget-object v4, Ljd3;->a:Lr21;

    invoke-virtual {v4, v1}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v4

    sget-object v5, Lt32;->a:Lj63;

    invoke-virtual {v5, v1}, Lj63;->a(Ljava/lang/Object;)Lm63;

    move-result-object v5

    filled-new-array {v4, v5}, [Lm63;

    move-result-object v4

    and-int/lit8 v0, v0, 0x70

    const/16 v5, 0x8

    or-int/2addr v5, v0

    invoke-static {v4, p2, p3, v5}, Lrl0;->b([Lm63;Lxj0;Lgf1;I)V

    invoke-virtual {p3, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, Ldh;

    const/16 v0, 0x16

    invoke-direct {v4, p0, p1, v1, v0}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lyd1;

    sget-object v0, La94;->a:La94;

    invoke-static {v0, v4, p3}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    iget-boolean v0, p3, Lgf1;->y:Z

    if-eqz v0, :cond_b

    iget-object v0, p3, Lgf1;->G:Lep3;

    iget v0, v0, Lep3;->i:I

    iget v1, p3, Lgf1;->z:I

    if-ne v0, v1, :cond_b

    const/4 v0, -0x1

    iput v0, p3, Lgf1;->z:I

    iput-boolean v3, p3, Lgf1;->y:Z

    :cond_b
    invoke-virtual {p3, v3}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_6
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, La7;

    const/16 v5, 0xe

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, La7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p3, Lw73;->d:Lme1;

    :cond_d
    return-void
.end method
