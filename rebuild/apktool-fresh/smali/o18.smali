.class public final Lo18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lly4;

.field public final synthetic b:Lly4;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lly4;


# direct methods
.method public constructor <init>(Lly4;Lly4;FFLly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo18;->a:Lly4;

    iput-object p2, p0, Lo18;->b:Lly4;

    iput p3, p0, Lo18;->c:F

    iput p4, p0, Lo18;->d:F

    iput-object p5, p0, Lo18;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 6

    new-instance v1, Llx;

    const/16 v0, 0x10

    iget-object v2, p0, Lo18;->a:Lly4;

    iget-object v3, p0, Lo18;->b:Lly4;

    invoke-direct {v1, v2, v3, v0}, Llx;-><init>(Lly4;Lly4;B)V

    new-instance v2, Ln18;

    iget v0, p0, Lo18;->c:F

    iget v4, p0, Lo18;->d:F

    iget-object p0, p0, Lo18;->e:Lly4;

    invoke-direct {v2, v0, v4, v3, p0}, Ln18;-><init>(FFLly4;Lly4;)V

    move-object p0, v3

    new-instance v3, Ll08;

    const/4 v5, 0x6

    invoke-direct {v3, p0, v5}, Ll08;-><init>(Lly4;B)V

    move v5, v4

    new-instance v4, Ls58;

    invoke-direct {v4, v0, v5, p0}, Ls58;-><init>(FFLly4;)V

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lwa9;->l(Liv5;Lop2;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
