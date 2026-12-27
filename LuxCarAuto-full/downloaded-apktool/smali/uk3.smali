.class public final Luk3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Landroid/content/Context;

.field public f:Lwd1;

.field public g:Lwd1;

.field public h:Z

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lvk3;

.field public m:I


# direct methods
.method public constructor <init>(Lvk3;Ldo0;)V
    .locals 0

    iput-object p1, p0, Luk3;->l:Lvk3;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Luk3;->k:Ljava/lang/Object;

    iget p1, p0, Luk3;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk3;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Luk3;->l:Lvk3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lvk3;->e(Landroid/content/Context;Landroid/content/Context;Lwd1;Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
