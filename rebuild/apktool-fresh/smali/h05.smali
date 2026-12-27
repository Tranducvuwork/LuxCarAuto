.class public final synthetic Lh05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Leo5;

.field public final synthetic b:Leo5;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Leo5;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Leo5;Leo5;IILeo5;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh05;->a:Leo5;

    iput-object p2, p0, Lh05;->b:Leo5;

    iput p3, p0, Lh05;->c:I

    iput p4, p0, Lh05;->d:I

    iput-object p5, p0, Lh05;->e:Leo5;

    iput p6, p0, Lh05;->f:I

    iput p7, p0, Lh05;->g:I

    iput p8, p0, Lh05;->h:I

    iput p9, p0, Lh05;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ldo5;

    iget-object v0, p0, Lh05;->a:Leo5;

    if-eqz v0, :cond_0

    iget v1, v0, Leo5;->a:I

    iget v2, p0, Lh05;->h:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    iget v1, v0, Leo5;->b:I

    iget v3, p0, Lh05;->j:I

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    invoke-static {p1, v0, v2, v3}, Ldo5;->l(Ldo5;Leo5;II)V

    :cond_0
    iget-object v0, p0, Lh05;->b:Leo5;

    iget v1, p0, Lh05;->c:I

    iget v2, p0, Lh05;->d:I

    invoke-static {p1, v0, v1, v2}, Ldo5;->l(Ldo5;Leo5;II)V

    iget-object v0, p0, Lh05;->e:Leo5;

    iget v1, p0, Lh05;->f:I

    iget p0, p0, Lh05;->g:I

    invoke-static {p1, v0, v1, p0}, Ldo5;->l(Ldo5;Leo5;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
