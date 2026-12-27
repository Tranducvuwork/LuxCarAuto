.class public final Lqs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lxp5;

.field public final synthetic e:Lbd7;

.field public final synthetic f:Lar;

.field public final synthetic g:Z

.field public final synthetic h:Lly4;


# direct methods
.method public constructor <init>(ZZZLxp5;Lbd7;Lar;ZLly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqs5;->a:Z

    iput-boolean p2, p0, Lqs5;->b:Z

    iput-boolean p3, p0, Lqs5;->c:Z

    iput-object p4, p0, Lqs5;->d:Lxp5;

    iput-object p5, p0, Lqs5;->e:Lbd7;

    iput-object p6, p0, Lqs5;->f:Lar;

    iput-boolean p7, p0, Lqs5;->g:Z

    iput-object p8, p0, Lqs5;->h:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 9

    iget-boolean v1, p0, Lqs5;->a:Z

    if-nez v1, :cond_0

    iget-boolean v0, p0, Lqs5;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lqs5;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lps5;

    iget-object v7, p0, Lqs5;->h:Lly4;

    const/4 v8, 0x0

    iget-object v2, p0, Lqs5;->d:Lxp5;

    iget-object v3, p0, Lqs5;->e:Lbd7;

    iget-object v4, p0, Lqs5;->f:Lar;

    iget-boolean v5, p0, Lqs5;->g:Z

    iget-boolean v6, p0, Lqs5;->b:Z

    invoke-direct/range {v0 .. v8}, Lps5;-><init>(ZLxp5;Lbd7;Lar;ZZLly4;Lyi1;)V

    invoke-static {p1, v0, p2}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
