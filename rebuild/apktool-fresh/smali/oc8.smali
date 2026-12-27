.class public final synthetic Loc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lf55;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic j:Z

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lf55;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZZZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc8;->a:Lf55;

    iput-object p2, p0, Loc8;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Loc8;->c:Ljava/lang/String;

    iput-object p4, p0, Loc8;->d:Ljava/lang/String;

    iput-boolean p5, p0, Loc8;->e:Z

    iput-boolean p6, p0, Loc8;->f:Z

    iput-boolean p7, p0, Loc8;->g:Z

    iput-boolean p8, p0, Loc8;->h:Z

    iput-boolean p9, p0, Loc8;->j:Z

    iput p10, p0, Loc8;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v11

    iget-object v0, p0, Loc8;->a:Lf55;

    iget-object v1, p0, Loc8;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Loc8;->c:Ljava/lang/String;

    iget-object v3, p0, Loc8;->d:Ljava/lang/String;

    iget-boolean v4, p0, Loc8;->e:Z

    iget-boolean v5, p0, Loc8;->f:Z

    iget-boolean v6, p0, Loc8;->g:Z

    iget-boolean v7, p0, Loc8;->h:Z

    iget-boolean v8, p0, Loc8;->j:Z

    iget v9, p0, Loc8;->k:F

    invoke-static/range {v0 .. v11}, Lbd8;->i(Lf55;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZZZFLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
