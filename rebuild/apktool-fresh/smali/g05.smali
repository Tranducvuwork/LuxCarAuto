.class public final synthetic Lg05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Leo5;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Leo5;

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Leo5;

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Leo5;

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic p:I

.field public final synthetic q:Lqd4;


# direct methods
.method public synthetic constructor <init>(Leo5;ZFLeo5;IFFLeo5;IFLeo5;IFILqd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg05;->a:Leo5;

    iput-boolean p2, p0, Lg05;->b:Z

    iput p3, p0, Lg05;->c:F

    iput-object p4, p0, Lg05;->d:Leo5;

    iput p5, p0, Lg05;->e:I

    iput p6, p0, Lg05;->f:F

    iput p7, p0, Lg05;->g:F

    iput-object p8, p0, Lg05;->h:Leo5;

    iput p9, p0, Lg05;->j:I

    iput p10, p0, Lg05;->k:F

    iput-object p11, p0, Lg05;->l:Leo5;

    iput p12, p0, Lg05;->m:I

    iput p13, p0, Lg05;->n:F

    iput p14, p0, Lg05;->p:I

    iput-object p15, p0, Lg05;->q:Lqd4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ldo5;

    iget-object v0, p0, Lg05;->a:Leo5;

    iget v1, p0, Lg05;->g:F

    iget v2, p0, Lg05;->k:F

    if-eqz v0, :cond_0

    iget v3, v0, Leo5;->a:I

    iget v4, p0, Lg05;->p:I

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    sget v3, Ll05;->e:F

    iget-object v5, p0, Lg05;->q:Lqd4;

    invoke-interface {v5, v3}, Lnw1;->k0(F)F

    move-result v3

    sub-float v3, v2, v3

    add-float/2addr v3, v1

    invoke-static {v3}, Lad4;->g(F)I

    move-result v3

    invoke-static {p1, v0, v4, v3}, Ldo5;->l(Ldo5;Leo5;II)V

    :cond_0
    iget-boolean v0, p0, Lg05;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iget v3, p0, Lg05;->c:F

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, Lg05;->f:F

    add-float/2addr v0, v1

    invoke-static {v0}, Lad4;->g(F)I

    move-result v0

    iget-object v3, p0, Lg05;->d:Leo5;

    iget v4, p0, Lg05;->e:I

    invoke-static {p1, v3, v4, v0}, Ldo5;->l(Ldo5;Leo5;II)V

    :cond_2
    add-float/2addr v2, v1

    invoke-static {v2}, Lad4;->g(F)I

    move-result v0

    iget-object v2, p0, Lg05;->h:Leo5;

    iget v3, p0, Lg05;->j:I

    invoke-static {p1, v2, v3, v0}, Ldo5;->l(Ldo5;Leo5;II)V

    iget v0, p0, Lg05;->n:F

    add-float/2addr v0, v1

    invoke-static {v0}, Lad4;->g(F)I

    move-result v0

    iget-object v1, p0, Lg05;->l:Leo5;

    iget p0, p0, Lg05;->m:I

    invoke-static {p1, v1, p0, v0}, Ldo5;->l(Ldo5;Leo5;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
