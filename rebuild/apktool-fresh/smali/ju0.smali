.class public final Lju0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lnw2;

.field public final synthetic b:Lly4;

.field public final synthetic c:Lby0;

.field public final synthetic d:B

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lnw2;Lly4;Lby0;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju0;->a:Lnw2;

    iput-object p2, p0, Lju0;->b:Lly4;

    iput-object p3, p0, Lju0;->c:Lby0;

    iput-byte p4, p0, Lju0;->d:B

    iput-boolean p5, p0, Lju0;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Liu0;

    iget-boolean v5, p0, Lju0;->e:Z

    const/4 v6, 0x0

    iget-object v1, p0, Lju0;->a:Lnw2;

    iget-object v2, p0, Lju0;->b:Lly4;

    iget-object v3, p0, Lju0;->c:Lby0;

    iget-byte v4, p0, Lju0;->d:B

    invoke-direct/range {v0 .. v6}, Liu0;-><init>(Lnw2;Lly4;Lby0;IZLyi1;)V

    const/4 v4, 0x0

    const/16 v6, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p2

    move-object v3, v0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
