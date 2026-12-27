.class public final synthetic Lix6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lkl5;

.field public final synthetic b:I

.field public final synthetic c:Lkl5;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lkl5;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lkl5;ILkl5;IILkl5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix6;->a:Lkl5;

    iput p2, p0, Lix6;->b:I

    iput-object p3, p0, Lix6;->c:Lkl5;

    iput p4, p0, Lix6;->d:I

    iput p5, p0, Lix6;->e:I

    iput-object p6, p0, Lix6;->f:Lkl5;

    iput p7, p0, Lix6;->g:I

    iput p8, p0, Lix6;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljl5;

    const/4 v0, 0x0

    iget-object v1, p0, Lix6;->a:Lkl5;

    iget v2, p0, Lix6;->b:I

    invoke-static {p1, v1, v0, v2}, Ljl5;->m(Ljl5;Lkl5;II)V

    iget-object v0, p0, Lix6;->c:Lkl5;

    if-eqz v0, :cond_0

    iget v1, p0, Lix6;->d:I

    iget v2, p0, Lix6;->e:I

    invoke-static {p1, v0, v1, v2}, Ljl5;->m(Ljl5;Lkl5;II)V

    :cond_0
    iget-object v0, p0, Lix6;->f:Lkl5;

    if-eqz v0, :cond_1

    iget v1, p0, Lix6;->g:I

    iget p0, p0, Lix6;->h:I

    invoke-static {p1, v0, v1, p0}, Ljl5;->m(Ljl5;Lkl5;II)V

    :cond_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
