.class public final Ltk3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Landroid/content/Context;

.field public f:Lcf0;

.field public g:Ln83;

.field public h:Ljava/lang/Object;

.field public j:Ln83;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lvk3;

.field public m:I


# direct methods
.method public constructor <init>(Lvk3;Ldo0;)V
    .locals 0

    iput-object p1, p0, Ltk3;->l:Lvk3;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltk3;->k:Ljava/lang/Object;

    iget p1, p0, Ltk3;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltk3;->m:I

    iget-object p1, p0, Ltk3;->l:Lvk3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lvk3;->c(Landroid/content/Context;Landroid/content/Context;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
