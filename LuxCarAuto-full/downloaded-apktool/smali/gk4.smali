.class public final Lgk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lco;

.field public final synthetic b:F

.field public final synthetic c:Ls90;


# direct methods
.method public constructor <init>(Lco;FLs90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk4;->a:Lco;

    iput p2, p0, Lgk4;->b:F

    iput-object p3, p0, Lgk4;->c:Ls90;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v4, p1, p2}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgk4;->a:Lco;

    iget-object p2, p1, Lco;->a:Ljava/lang/String;

    const/high16 v0, 0x42600000    # 56.0f

    iget v2, p0, Lgk4;->b:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {p2, v0, v4, v1}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    iget-object v0, p1, Lco;->b:Ljava/lang/String;

    iget-object p1, p0, Lgk4;->c:Ls90;

    iget-wide v1, p1, Ls90;->c:J

    iget v3, p0, Lgk4;->b:F

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lei3;->g(Ljava/lang/String;JFLgf1;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lgf1;->R()V

    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
