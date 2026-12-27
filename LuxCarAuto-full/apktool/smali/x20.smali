.class public final synthetic Lx20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Llr4;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(ZFLlr4;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx20;->a:Z

    iput p2, p0, Lx20;->b:F

    iput-object p3, p0, Lx20;->c:Llr4;

    iput p4, p0, Lx20;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lqm3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lx20;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/16 v0, 0x12

    :goto_0
    new-instance v1, La30;

    iget v2, p0, Lx20;->b:F

    iget v3, p0, Lx20;->d:F

    iget-object p0, p0, Lx20;->c:Llr4;

    invoke-direct {v1, v2, v3, p0}, La30;-><init>(FFLlr4;)V

    new-instance p0, Lyd1;

    const v2, -0x7a978bb1

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3, v1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, p0, v1}, Lqm3;->h(Lqm3;ILyp2;Lyd1;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
