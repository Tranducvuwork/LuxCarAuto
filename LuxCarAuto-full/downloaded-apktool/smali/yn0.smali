.class public final Lyn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqq3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqq3;

    invoke-direct {v0}, Lqq3;-><init>()V

    iput-object v0, p0, Lyn0;->a:Lqq3;

    return-void
.end method

.method public static b(Lyn0;Lme1;Lxj0;Lwd1;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p4, p0, Lyn0;->a:Lqq3;

    new-instance v0, Lgy1;

    invoke-direct {v0, p1, p0, p2, p3}, Lgy1;-><init>(Lme1;Lyn0;Lne1;Lwd1;)V

    new-instance p0, Lxj0;

    const p1, -0x6aa64e33

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p4, p0}, Lqq3;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lwn0;Lgf1;I)V
    .locals 6

    const v0, -0x2f9828e7

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lyn0;->a:Lqq3;

    invoke-virtual {v1}, Lqq3;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Lqq3;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne1;

    and-int/lit8 v5, v0, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, p2, v5}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgf1;->R()V

    :cond_4
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Le5;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p1, p3, v1}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method
