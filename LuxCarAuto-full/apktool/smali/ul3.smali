.class public final Lul3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lyp2;

.field public final synthetic e:Lvl3;

.field public final synthetic f:Lam3;

.field public final synthetic g:Lyp2;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lyp2;Lvl3;Lam3;Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lul3;->a:I

    iput p2, p0, Lul3;->b:I

    iput-object p3, p0, Lul3;->c:Ljava/util/Map;

    iput-object p4, p0, Lul3;->d:Lyp2;

    iput-object p5, p0, Lul3;->e:Lvl3;

    iput-object p6, p0, Lul3;->f:Lam3;

    iput-object p7, p0, Lul3;->g:Lyp2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lul3;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lul3;->f:Lam3;

    iget-object v0, v0, Lam3;->a:Lnl3;

    iget-object v1, p0, Lul3;->e:Lvl3;

    invoke-virtual {v1}, Lvl3;->f0()Z

    move-result v1

    iget-object p0, p0, Lul3;->g:Lyp2;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lnl3;->K:Lm15;

    iget-object v1, v1, Lm15;->c:Lu93;

    iget-object v1, v1, Lu93;->o0:Lt93;

    if-eqz v1, :cond_0

    iget-object v0, v1, Ln04;->r:Lo04;

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, Lnl3;->K:Lm15;

    iget-object v0, v0, Lm15;->c:Lu93;

    iget-object v0, v0, Ln04;->r:Lo04;

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()Lyp2;
    .locals 0

    iget-object p0, p0, Lul3;->d:Lyp2;

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lul3;->b:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lul3;->a:I

    return p0
.end method
