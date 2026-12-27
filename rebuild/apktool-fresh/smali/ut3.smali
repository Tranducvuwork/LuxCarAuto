.class public final Lut3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lop2;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;


# direct methods
.method public constructor <init>(ILop2;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lut3;->a:I

    iput-object p2, p0, Lut3;->b:Lop2;

    iput-object p3, p0, Lut3;->c:Lly4;

    iput-object p4, p0, Lut3;->d:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 6

    new-instance v1, Len3;

    iget v0, p0, Lut3;->a:I

    iget-object v2, p0, Lut3;->b:Lop2;

    iget-object v3, p0, Lut3;->c:Lly4;

    iget-object p0, p0, Lut3;->d:Lly4;

    invoke-direct {v1, v0, v2, v3, p0}, Len3;-><init>(ILop2;Lly4;Lly4;)V

    new-instance v2, Lbt3;

    const/16 p0, 0x19

    invoke-direct {v2, v3, p0}, Lbt3;-><init>(Lly4;B)V

    move-object p0, v3

    new-instance v3, Ln8;

    const/16 v0, 0xf

    invoke-direct {v3, p0, v0}, Ln8;-><init>(Lly4;B)V

    const/4 v5, 0x1

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lwa9;->q(Liv5;Lmp2;Lmp2;Lcq2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
