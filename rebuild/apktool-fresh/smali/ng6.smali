.class public final synthetic Lng6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Leo5;

.field public final synthetic b:Leo5;

.field public final synthetic c:Leo5;

.field public final synthetic d:I

.field public final synthetic e:Lde8;

.field public final synthetic f:Leb7;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic j:Leo5;

.field public final synthetic k:Lae2;

.field public final synthetic l:Leo5;

.field public final synthetic m:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Leo5;Leo5;Leo5;ILde8;Leb7;IILeo5;Lae2;Leo5;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng6;->a:Leo5;

    iput-object p2, p0, Lng6;->b:Leo5;

    iput-object p3, p0, Lng6;->c:Leo5;

    iput p4, p0, Lng6;->d:I

    iput-object p5, p0, Lng6;->e:Lde8;

    iput-object p6, p0, Lng6;->f:Leb7;

    iput p7, p0, Lng6;->g:I

    iput p8, p0, Lng6;->h:I

    iput-object p9, p0, Lng6;->j:Leo5;

    iput-object p10, p0, Lng6;->k:Lae2;

    iput-object p11, p0, Lng6;->l:Leo5;

    iput-object p12, p0, Lng6;->m:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ldo5;

    iget-object v0, p0, Lng6;->a:Leo5;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ldo5;->i(Ldo5;Leo5;II)V

    iget-object v0, p0, Lng6;->b:Leo5;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v1, v2}, Ldo5;->h(Leo5;IIF)V

    iget-object v0, p0, Lng6;->c:Leo5;

    iget v3, v0, Leo5;->a:I

    iget v4, p0, Lng6;->d:I

    sub-int/2addr v4, v3

    iget-object v3, p0, Lng6;->f:Leb7;

    invoke-interface {v3}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v5

    iget-object v6, p0, Lng6;->e:Lde8;

    invoke-interface {v6, v3, v5}, Lde8;->d(Lnw1;Lml3;)I

    move-result v5

    add-int/2addr v5, v4

    invoke-interface {v3}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v4

    invoke-interface {v6, v3, v4}, Lde8;->b(Lnw1;Lml3;)I

    move-result v3

    sub-int/2addr v5, v3

    div-int/lit8 v5, v5, 0x2

    iget v3, p0, Lng6;->g:I

    iget v4, p0, Lng6;->h:I

    sub-int v4, v3, v4

    invoke-virtual {p1, v0, v5, v4, v2}, Ldo5;->h(Leo5;IIF)V

    iget-object v0, p0, Lng6;->j:Leo5;

    iget v4, v0, Leo5;->b:I

    sub-int v4, v3, v4

    invoke-virtual {p1, v0, v1, v4, v2}, Ldo5;->h(Leo5;IIF)V

    iget-object v0, p0, Lng6;->k:Lae2;

    if-eqz v0, :cond_0

    iget v0, v0, Lae2;->a:I

    iget-object v1, p0, Lng6;->m:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v3, v1

    iget-object p0, p0, Lng6;->l:Leo5;

    invoke-virtual {p1, p0, v0, v3, v2}, Ldo5;->h(Leo5;IIF)V

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
