.class public final Lo70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lly4;

.field public final synthetic b:Lly4;

.field public final synthetic c:J

.field public final synthetic d:Lly4;


# direct methods
.method public constructor <init>(Lly4;Lly4;JLly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo70;->a:Lly4;

    iput-object p2, p0, Lo70;->b:Lly4;

    iput-wide p3, p0, Lo70;->c:J

    iput-object p5, p0, Lo70;->d:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 6

    new-instance v1, Lpj;

    const/4 v0, 0x3

    iget-object v2, p0, Lo70;->a:Lly4;

    iget-object v3, p0, Lo70;->b:Lly4;

    invoke-direct {v1, p1, v2, v3, v0}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lm70;

    iget-wide v4, p0, Lo70;->c:J

    iget-object p0, p0, Lo70;->d:Lly4;

    invoke-direct {v2, v3, v4, v5, p0}, Lm70;-><init>(Lly4;JLly4;)V

    move-object p0, v3

    new-instance v3, Lw20;

    const/4 v0, 0x2

    invoke-direct {v3, p0, v0}, Lw20;-><init>(Lly4;B)V

    new-instance v4, Ln70;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Ln70;-><init>(Liv5;Lly4;B)V

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lwa9;->n(Liv5;Lop2;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
