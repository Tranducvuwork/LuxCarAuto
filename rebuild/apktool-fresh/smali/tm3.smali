.class public final Ltm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpd4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lop2;

.field public final synthetic e:Lum3;

.field public final synthetic f:Lzm3;

.field public final synthetic g:Lop2;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lop2;Lum3;Lzm3;Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltm3;->a:I

    iput p2, p0, Ltm3;->b:I

    iput-object p3, p0, Ltm3;->c:Ljava/util/Map;

    iput-object p4, p0, Ltm3;->d:Lop2;

    iput-object p5, p0, Ltm3;->e:Lum3;

    iput-object p6, p0, Ltm3;->f:Lzm3;

    iput-object p7, p0, Ltm3;->g:Lop2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ltm3;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ltm3;->f:Lzm3;

    iget-object v0, v0, Lzm3;->a:Lmm3;

    iget-object v1, p0, Ltm3;->e:Lum3;

    invoke-virtual {v1}, Lum3;->f0()Z

    move-result v1

    iget-object p0, p0, Ltm3;->g:Lop2;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->c:Lqa3;

    iget-object v1, v1, Lqa3;->o0:Lpa3;

    if-eqz v1, :cond_0

    iget-object v0, v1, Ls24;->r:Lt24;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, Lmm3;->K:Lt25;

    iget-object v0, v0, Lt25;->c:Lqa3;

    iget-object v0, v0, Ls24;->r:Lt24;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()Lop2;
    .locals 0

    iget-object p0, p0, Ltm3;->d:Lop2;

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Ltm3;->b:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Ltm3;->a:I

    return p0
.end method
