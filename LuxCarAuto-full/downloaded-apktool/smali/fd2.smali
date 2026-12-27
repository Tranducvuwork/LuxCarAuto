.class public final Lfd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public final c:Lgd2;

.field public final d:Ljd2;

.field public final e:Lx83;

.field public final f:Lld2;

.field public final g:Lod2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgd2;

    invoke-direct {v0}, Lgd2;-><init>()V

    iput-object v0, p0, Lfd2;->c:Lgd2;

    new-instance v0, Ljd2;

    invoke-direct {v0}, Ljd2;-><init>()V

    iput-object v0, p0, Lfd2;->d:Ljd2;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Lin1;->b:Lfn1;

    sget-object v0, Lx83;->e:Lx83;

    iput-object v0, p0, Lfd2;->e:Lx83;

    new-instance v0, Lld2;

    invoke-direct {v0}, Lld2;-><init>()V

    iput-object v0, p0, Lfd2;->f:Lld2;

    sget-object v0, Lod2;->d:Lod2;

    iput-object v0, p0, Lfd2;->g:Lod2;

    return-void
.end method


# virtual methods
.method public final a()Lsd2;
    .locals 13

    iget-object v0, p0, Lfd2;->d:Ljd2;

    iget-object v1, v0, Ljd2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v2, v0, Ljd2;->e:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Lxn0;->q(Z)V

    iget-object v4, p0, Lfd2;->b:Landroid/net/Uri;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    new-instance v3, Lnd2;

    if-eqz v1, :cond_1

    new-instance v2, Lkd2;

    invoke-direct {v2, v0}, Lkd2;-><init>(Ljd2;)V

    :cond_1
    move-object v6, v2

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v10, p0, Lfd2;->e:Lx83;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v12}, Lnd2;-><init>(Landroid/net/Uri;Ljava/lang/String;Lkd2;Led2;Ljava/util/List;Ljava/lang/String;Lx83;J)V

    move-object v7, v3

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    new-instance v4, Lsd2;

    iget-object v0, p0, Lfd2;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_3
    const-string v0, ""

    goto :goto_2

    :goto_3
    new-instance v6, Lid2;

    iget-object v0, p0, Lfd2;->c:Lgd2;

    invoke-direct {v6, v0}, Lhd2;-><init>(Lgd2;)V

    new-instance v8, Lmd2;

    iget-object v0, p0, Lfd2;->f:Lld2;

    invoke-direct {v8, v0}, Lmd2;-><init>(Lld2;)V

    sget-object v9, Lwd2;->L:Lwd2;

    iget-object v10, p0, Lfd2;->g:Lod2;

    invoke-direct/range {v4 .. v10}, Lsd2;-><init>(Ljava/lang/String;Lid2;Lnd2;Lmd2;Lwd2;Lod2;)V

    return-object v4
.end method
