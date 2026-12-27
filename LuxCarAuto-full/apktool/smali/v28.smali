.class public final synthetic Lv28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lkl5;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Lxn;

.field public final synthetic g:Lwp2;

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lkl5;FFIFLxn;Lwp2;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv28;->a:Lkl5;

    iput p2, p0, Lv28;->b:F

    iput p3, p0, Lv28;->c:F

    iput p4, p0, Lv28;->d:I

    iput p5, p0, Lv28;->e:F

    iput-object p6, p0, Lv28;->f:Lxn;

    iput-object p7, p0, Lv28;->g:Lwp2;

    iput p8, p0, Lv28;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Ljl5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lv28;->b:F

    iget v1, p0, Lv28;->c:F

    mul-float/2addr p1, v1

    float-to-int v2, p1

    iget p1, p0, Lv28;->d:I

    int-to-float p1, p1

    iget v3, p0, Lv28;->e:F

    invoke-static {v3, p1, v1, p1}, Lju5;->b(FFFF)F

    move-result p1

    float-to-int v3, p1

    new-instance v4, Lw28;

    iget-object p1, p0, Lv28;->f:Lxn;

    iget-object v5, p0, Lv28;->g:Lwp2;

    iget v6, p0, Lv28;->h:F

    invoke-direct {v4, p1, v5, v1, v6}, Lw28;-><init>(Lxn;Lwp2;FF)V

    const/4 v5, 0x4

    iget-object v1, p0, Lv28;->a:Lkl5;

    invoke-static/range {v0 .. v5}, Ljl5;->u(Ljl5;Lkl5;IILyp2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
