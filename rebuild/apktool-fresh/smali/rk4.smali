.class public final Lrk4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lsq6;

.field public static final h:Ldr5;


# instance fields
.field public final a:Z

.field public final b:Lsq6;

.field public final c:Ldr5;

.field public final d:Lb83;

.field public final e:Lb83;

.field public final f:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Lrq6;->d:La86;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, La86;->d:I

    iget v5, v1, La86;->d:I

    if-ge v3, v4, :cond_0

    new-instance v4, Lrq6;

    invoke-virtual {v1, v3}, La86;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {v4, v5}, Lrq6;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lrq6;->e:La86;

    move v4, v2

    :goto_1
    iget v6, v3, La86;->d:I

    if-ge v4, v6, :cond_1

    new-instance v6, Lrq6;

    invoke-virtual {v3, v4}, La86;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v6, v7}, Lrq6;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v3, Lsq6;

    invoke-direct {v3, v0}, Lsq6;-><init>(Ljava/util/HashSet;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move v3, v2

    :goto_2
    if-ge v3, v5, :cond_2

    new-instance v4, Lrq6;

    invoke-virtual {v1, v3}, La86;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v4, v6}, Lrq6;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance v3, Lsq6;

    invoke-direct {v3, v0}, Lsq6;-><init>(Ljava/util/HashSet;)V

    new-instance v0, Lhc6;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Lhc6;-><init>(B)V

    sget-object v3, Lrq6;->f:La86;

    invoke-virtual {v0, v3}, Lhc6;->c(La86;)V

    sget-object v4, Lrq6;->g:La86;

    invoke-virtual {v0, v4}, Lhc6;->c(La86;)V

    sget-object v4, Lrq6;->d:La86;

    invoke-virtual {v0, v4}, Lhc6;->c(La86;)V

    sget-object v4, Lrq6;->e:La86;

    invoke-virtual {v0, v4}, Lhc6;->c(La86;)V

    new-instance v4, Lsq6;

    iget-object v0, v0, Lhc6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Lsq6;-><init>(Ljava/util/HashSet;)V

    sput-object v4, Lrk4;->g:Lsq6;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move v4, v2

    :goto_3
    iget v6, v3, La86;->d:I

    if-ge v4, v6, :cond_3

    new-instance v6, Lrq6;

    invoke-virtual {v3, v4}, La86;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v6, v7}, Lrq6;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    if-ge v2, v5, :cond_4

    new-instance v3, Lrq6;

    invoke-virtual {v1, v2}, La86;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v3, v4}, Lrq6;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    new-instance v1, Lsq6;

    invoke-direct {v1, v0}, Lsq6;-><init>(Ljava/util/HashSet;)V

    new-instance v0, Lcr5;

    invoke-direct {v0}, Lcr5;-><init>()V

    sget-object v1, Lcr5;->b:Lkh2;

    iget-object v2, v0, Lcr5;->a:Lxl0;

    invoke-virtual {v2, v1}, Lxl0;->b(Lkh2;)V

    sget-object v3, Lcr5;->c:Lkh2;

    invoke-virtual {v2, v3}, Lxl0;->b(Lkh2;)V

    invoke-virtual {v0}, Lcr5;->c()Ldr5;

    move-result-object v0

    sput-object v0, Lrk4;->h:Ldr5;

    new-instance v0, Lcr5;

    invoke-direct {v0}, Lcr5;-><init>()V

    iget-object v2, v0, Lcr5;->a:Lxl0;

    invoke-virtual {v2, v1}, Lxl0;->b(Lkh2;)V

    invoke-virtual {v0}, Lcr5;->c()Ldr5;

    return-void
.end method

.method public constructor <init>(ZLsq6;Ldr5;Lb83;Lb83;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrk4;->a:Z

    iput-object p2, p0, Lrk4;->b:Lsq6;

    iput-object p3, p0, Lrk4;->c:Ldr5;

    iput-object p4, p0, Lrk4;->d:Lb83;

    iput-object p5, p0, Lrk4;->e:Lb83;

    iput-object p6, p0, Lrk4;->f:Landroid/os/Bundle;

    return-void
.end method
