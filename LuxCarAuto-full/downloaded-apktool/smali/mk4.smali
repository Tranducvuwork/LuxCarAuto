.class public final synthetic Lmk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ltn2;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Ltn2;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk4;->a:Ltn2;

    iput-object p2, p0, Lmk4;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lmk4;->c:Ljava/lang/String;

    iput-object p4, p0, Lmk4;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lmk4;->e:Z

    iput-boolean p6, p0, Lmk4;->f:Z

    iput-boolean p7, p0, Lmk4;->g:Z

    iput p8, p0, Lmk4;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget-object v0, p0, Lmk4;->a:Ltn2;

    iget-object v1, p0, Lmk4;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lmk4;->c:Ljava/lang/String;

    iget-object v3, p0, Lmk4;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lmk4;->e:Z

    iget-boolean v5, p0, Lmk4;->f:Z

    iget-boolean v6, p0, Lmk4;->g:Z

    iget v7, p0, Lmk4;->h:F

    invoke-static/range {v0 .. v9}, Lel4;->b(Ltn2;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZFLgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
