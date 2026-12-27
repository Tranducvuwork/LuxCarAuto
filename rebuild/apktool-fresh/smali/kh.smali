.class public final Lkh;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/graphics/Bitmap;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lrh;

.field public e:I


# direct methods
.method public constructor <init>(Lrh;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lkh;->d:Lrh;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkh;->c:Ljava/lang/Object;

    iget p1, p0, Lkh;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkh;->e:I

    iget-object p1, p0, Lkh;->d:Lrh;

    invoke-virtual {p1, p0}, Lrh;->e(Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
