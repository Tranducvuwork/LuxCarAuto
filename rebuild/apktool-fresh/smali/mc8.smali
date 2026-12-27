.class public final synthetic Lmc8;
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

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lf55;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc8;->a:Lf55;

    iput-object p2, p0, Lmc8;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lmc8;->c:Ljava/lang/String;

    iput-object p4, p0, Lmc8;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lmc8;->e:Z

    iput-boolean p6, p0, Lmc8;->f:Z

    iput-boolean p7, p0, Lmc8;->g:Z

    iput p8, p0, Lmc8;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget-object v0, p0, Lmc8;->a:Lf55;

    iget-object v1, p0, Lmc8;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lmc8;->c:Ljava/lang/String;

    iget-object v3, p0, Lmc8;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lmc8;->e:Z

    iget-boolean v5, p0, Lmc8;->f:Z

    iget-boolean v6, p0, Lmc8;->g:Z

    iget v7, p0, Lmc8;->h:F

    invoke-static/range {v0 .. v9}, Lbd8;->b(Lf55;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZFLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
