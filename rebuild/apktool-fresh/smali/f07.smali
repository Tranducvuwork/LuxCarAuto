.class public final synthetic Lf07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Leo5;

.field public final synthetic b:I

.field public final synthetic c:Leo5;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Leo5;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Leo5;ILeo5;IILeo5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf07;->a:Leo5;

    iput p2, p0, Lf07;->b:I

    iput-object p3, p0, Lf07;->c:Leo5;

    iput p4, p0, Lf07;->d:I

    iput p5, p0, Lf07;->e:I

    iput-object p6, p0, Lf07;->f:Leo5;

    iput p7, p0, Lf07;->g:I

    iput p8, p0, Lf07;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldo5;

    const/4 v0, 0x0

    iget-object v1, p0, Lf07;->a:Leo5;

    iget v2, p0, Lf07;->b:I

    invoke-static {p1, v1, v0, v2}, Ldo5;->l(Ldo5;Leo5;II)V

    iget-object v0, p0, Lf07;->c:Leo5;

    if-eqz v0, :cond_0

    iget v1, p0, Lf07;->d:I

    iget v2, p0, Lf07;->e:I

    invoke-static {p1, v0, v1, v2}, Ldo5;->l(Ldo5;Leo5;II)V

    :cond_0
    iget-object v0, p0, Lf07;->f:Leo5;

    if-eqz v0, :cond_1

    iget v1, p0, Lf07;->g:I

    iget p0, p0, Lf07;->h:I

    invoke-static {p1, v0, v1, p0}, Ldo5;->l(Ldo5;Leo5;II)V

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
