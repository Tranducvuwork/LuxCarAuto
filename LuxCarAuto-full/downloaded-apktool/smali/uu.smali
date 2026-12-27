.class public final Luu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ltn2;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Ltn2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu;->a:Ltn2;

    iput-wide p2, p0, Luu;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Lr23;Lco0;)Ljava/lang/Object;
    .locals 6

    new-instance v3, Ltu;

    iget-object v0, p0, Luu;->a:Ltn2;

    iget-wide v1, p0, Luu;->b:J

    invoke-direct {v3, v0, v1, v2, p1}, Ltu;-><init>(Ltn2;JLr23;)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lzx3;->d(Lr23;Lmu;Lne1;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
