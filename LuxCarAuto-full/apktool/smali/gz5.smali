.class public final synthetic Lgz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lkl5;

.field public final synthetic b:Luz5;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lo96;


# direct methods
.method public synthetic constructor <init>(Lkl5;Luz5;ZFFLo96;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz5;->a:Lkl5;

    iput-object p2, p0, Lgz5;->b:Luz5;

    iput-boolean p3, p0, Lgz5;->c:Z

    iput p4, p0, Lgz5;->d:F

    iput p5, p0, Lgz5;->e:F

    iput-object p6, p0, Lgz5;->f:Lo96;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Ljl5;

    new-instance v1, Lhz5;

    iget-object v2, p0, Lgz5;->b:Luz5;

    iget-boolean v3, p0, Lgz5;->c:Z

    iget v4, p0, Lgz5;->d:F

    iget v5, p0, Lgz5;->e:F

    iget-object v6, p0, Lgz5;->f:Lo96;

    invoke-direct/range {v1 .. v6}, Lhz5;-><init>(Luz5;ZFFLo96;)V

    const/4 v5, 0x4

    iget-object p0, p0, Lgz5;->a:Lkl5;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Ljl5;->u(Ljl5;Lkl5;IILyp2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
