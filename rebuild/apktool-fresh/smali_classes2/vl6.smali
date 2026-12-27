.class public final Lvl6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Leq2;

.field public final c:Leq2;

.field public final d:Ljava/lang/Object;

.field public final e:Lpc7;

.field public f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lxl6;


# direct methods
.method public constructor <init>(Lxl6;Ljava/lang/Object;Leq2;Leq2;Ljava/lang/Object;Lpc7;Lcl0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl6;->h:Lxl6;

    iput-object p2, p0, Lvl6;->a:Ljava/lang/Object;

    iput-object p3, p0, Lvl6;->b:Leq2;

    iput-object p4, p0, Lvl6;->c:Leq2;

    iput-object p5, p0, Lvl6;->d:Ljava/lang/Object;

    iput-object p6, p0, Lvl6;->e:Lpc7;

    const/4 p1, -0x1

    iput p1, p0, Lvl6;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lvl6;->f:Ljava/lang/Object;

    instance-of v1, v0, Ljl6;

    if-eqz v1, :cond_0

    check-cast v0, Ljl6;

    iget v1, p0, Lvl6;->g:I

    iget-object p0, p0, Lvl6;->h:Lxl6;

    iget-object p0, p0, Lxl6;->a:Lak1;

    invoke-virtual {v0, v1, p0}, Ljl6;->h(ILak1;)V

    return-void

    :cond_0
    instance-of p0, v0, Liz1;

    if-eqz p0, :cond_1

    check-cast v0, Liz1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Liz1;->a()V

    :cond_2
    return-void
.end method
