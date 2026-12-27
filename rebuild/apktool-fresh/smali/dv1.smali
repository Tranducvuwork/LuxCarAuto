.class public final synthetic Ldv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv1;


# instance fields
.field public final synthetic a:Lnv1;

.field public final synthetic b:Liv1;

.field public final synthetic c:Z

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Lnv1;Liv1;Z[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv1;->a:Lnv1;

    iput-object p2, p0, Ldv1;->b:Liv1;

    iput-boolean p3, p0, Ldv1;->c:Z

    iput-object p4, p0, Ldv1;->d:[I

    return-void
.end method


# virtual methods
.method public final j(ILro7;[I)La86;
    .locals 10

    iget-object v0, p0, Ldv1;->a:Lnv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcv1;

    iget-object v5, p0, Ldv1;->b:Liv1;

    invoke-direct {v8, v0, v5}, Lcv1;-><init>(Lnv1;Liv1;)V

    iget-object v0, p0, Ldv1;->d:[I

    aget v9, v0, p1

    invoke-static {}, Lb83;->p()Lx73;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    iget v1, p2, Lro7;->a:I

    if-ge v4, v1, :cond_0

    new-instance v1, Lev1;

    aget v6, p3, v4

    iget-boolean v7, p0, Ldv1;->c:Z

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lev1;-><init>(ILro7;ILiv1;IZLcv1;I)V

    invoke-virtual {v0, v1}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lx73;->f()La86;

    move-result-object p0

    return-object p0
.end method
