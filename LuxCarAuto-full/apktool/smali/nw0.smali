.class public final Lnw0;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Lto8;

.field public c:Lto8;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Low0;

.field public f:I


# direct methods
.method public constructor <init>(Low0;Lok1;)V
    .locals 0

    iput-object p1, p0, Lnw0;->e:Low0;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnw0;->d:Ljava/lang/Object;

    iget p1, p0, Lnw0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnw0;->f:I

    iget-object p1, p0, Lnw0;->e:Low0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Low0;->l(Landroid/content/Context;Landroid/graphics/Bitmap;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
