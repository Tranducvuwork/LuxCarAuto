.class public final Lqh;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/view/View;

.field public c:Landroid/graphics/Bitmap;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lrh;

.field public h:I


# direct methods
.method public constructor <init>(Lrh;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lqh;->g:Lrh;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqh;->f:Ljava/lang/Object;

    iget p1, p0, Lqh;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqh;->h:I

    iget-object p1, p0, Lqh;->g:Lrh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrh;->K(Ljava/lang/String;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
