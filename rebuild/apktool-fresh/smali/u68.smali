.class public final synthetic Lu68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Leo5;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Lhk;

.field public final synthetic g:Lmp2;

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Leo5;FFIFLhk;Lmp2;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu68;->a:Leo5;

    iput p2, p0, Lu68;->b:F

    iput p3, p0, Lu68;->c:F

    iput p4, p0, Lu68;->d:I

    iput p5, p0, Lu68;->e:F

    iput-object p6, p0, Lu68;->f:Lhk;

    iput-object p7, p0, Lu68;->g:Lmp2;

    iput p8, p0, Lu68;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Ldo5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lu68;->b:F

    iget v1, p0, Lu68;->c:F

    mul-float/2addr p1, v1

    float-to-int v2, p1

    iget p1, p0, Lu68;->d:I

    int-to-float p1, p1

    iget v3, p0, Lu68;->e:F

    invoke-static {v3, p1, v1, p1}, Llx5;->b(FFFF)F

    move-result p1

    float-to-int v3, p1

    new-instance v4, Lv68;

    iget-object p1, p0, Lu68;->f:Lhk;

    iget-object v5, p0, Lu68;->g:Lmp2;

    iget v6, p0, Lu68;->h:F

    invoke-direct {v4, p1, v5, v1, v6}, Lv68;-><init>(Lhk;Lmp2;FF)V

    const/4 v5, 0x4

    iget-object v1, p0, Lu68;->a:Leo5;

    invoke-static/range {v0 .. v5}, Ldo5;->u(Ldo5;Leo5;IILop2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
