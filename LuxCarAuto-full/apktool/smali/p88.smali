.class public final synthetic Lp88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ly35;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Ly35;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp88;->a:Ly35;

    iput-object p2, p0, Lp88;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lp88;->c:Ljava/lang/String;

    iput-object p4, p0, Lp88;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lp88;->e:Z

    iput-boolean p6, p0, Lp88;->f:Z

    iput-boolean p7, p0, Lp88;->g:Z

    iput p8, p0, Lp88;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Lp88;->a:Ly35;

    iget-object v1, p0, Lp88;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lp88;->c:Ljava/lang/String;

    iget-object v3, p0, Lp88;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lp88;->e:Z

    iget-boolean v5, p0, Lp88;->f:Z

    iget-boolean v6, p0, Lp88;->g:Z

    iget v7, p0, Lp88;->h:F

    invoke-static/range {v0 .. v9}, Le98;->b(Ly35;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZFLir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
