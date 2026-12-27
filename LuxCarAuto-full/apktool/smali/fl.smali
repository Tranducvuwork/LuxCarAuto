.class public final Lfl;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/graphics/Bitmap;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lml;

.field public e:I


# direct methods
.method public constructor <init>(Lml;Lok1;)V
    .locals 0

    iput-object p1, p0, Lfl;->d:Lml;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfl;->c:Ljava/lang/Object;

    iget p1, p0, Lfl;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfl;->e:I

    iget-object p1, p0, Lfl;->d:Lml;

    invoke-virtual {p1, p0}, Lml;->e(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
