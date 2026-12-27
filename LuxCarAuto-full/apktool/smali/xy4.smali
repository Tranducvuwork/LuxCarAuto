.class public final synthetic Lxy4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lkl5;

.field public final synthetic b:Lkl5;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lkl5;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lkl5;Lkl5;IILkl5;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy4;->a:Lkl5;

    iput-object p2, p0, Lxy4;->b:Lkl5;

    iput p3, p0, Lxy4;->c:I

    iput p4, p0, Lxy4;->d:I

    iput-object p5, p0, Lxy4;->e:Lkl5;

    iput p6, p0, Lxy4;->f:I

    iput p7, p0, Lxy4;->g:I

    iput p8, p0, Lxy4;->h:I

    iput p9, p0, Lxy4;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljl5;

    iget-object v0, p0, Lxy4;->a:Lkl5;

    if-eqz v0, :cond_0

    iget v1, v0, Lkl5;->a:I

    iget v2, p0, Lxy4;->h:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    iget v1, v0, Lkl5;->b:I

    iget v3, p0, Lxy4;->j:I

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    invoke-static {p1, v0, v2, v3}, Ljl5;->m(Ljl5;Lkl5;II)V

    :cond_0
    iget-object v0, p0, Lxy4;->b:Lkl5;

    iget v1, p0, Lxy4;->c:I

    iget v2, p0, Lxy4;->d:I

    invoke-static {p1, v0, v1, v2}, Ljl5;->m(Ljl5;Lkl5;II)V

    iget-object v0, p0, Lxy4;->e:Lkl5;

    iget v1, p0, Lxy4;->f:I

    iget p0, p0, Lxy4;->g:I

    invoke-static {p1, v0, v1, p0}, Ljl5;->m(Ljl5;Lkl5;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
