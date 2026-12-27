.class public final Lrk3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Lwd1;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lvk3;

.field public j:I


# direct methods
.method public constructor <init>(Lvk3;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lrk3;->h:Lvk3;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrk3;->g:Ljava/lang/Object;

    iget p1, p0, Lrk3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrk3;->j:I

    iget-object p1, p0, Lrk3;->h:Lvk3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lvk3;->b(Landroid/content/Context;Lwd1;Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
