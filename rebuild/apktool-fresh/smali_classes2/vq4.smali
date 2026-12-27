.class public final Lvq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lop2;

.field public final synthetic b:Lly4;

.field public final synthetic c:Lar;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;


# direct methods
.method public constructor <init>(Lop2;Lly4;Lar;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq4;->a:Lop2;

    iput-object p2, p0, Lvq4;->b:Lly4;

    iput-object p3, p0, Lvq4;->c:Lar;

    iput-object p4, p0, Lvq4;->d:Lly4;

    iput-object p5, p0, Lvq4;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Ly32;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v1, p0, Lvq4;->a:Lop2;

    iget-object v2, p0, Lvq4;->b:Lly4;

    iget-object v3, p0, Lvq4;->c:Lar;

    iget-object v4, p0, Lvq4;->d:Lly4;

    iget-object v5, p0, Lvq4;->e:Lly4;

    invoke-direct/range {v0 .. v7}, Ly32;-><init>(Ldq2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {p1, v0, p2}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
