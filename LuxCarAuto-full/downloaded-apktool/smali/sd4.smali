.class public final synthetic Lsd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lt40;

.field public final synthetic d:Landroid/graphics/RectF;

.field public final synthetic e:Lme1;

.field public final synthetic f:Lxj0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FFLt40;Landroid/graphics/RectF;Lme1;Lxj0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsd4;->a:F

    iput p2, p0, Lsd4;->b:F

    iput-object p3, p0, Lsd4;->c:Lt40;

    iput-object p4, p0, Lsd4;->d:Landroid/graphics/RectF;

    iput-object p5, p0, Lsd4;->e:Lme1;

    iput-object p6, p0, Lsd4;->f:Lxj0;

    iput p7, p0, Lsd4;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsd4;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget v0, p0, Lsd4;->a:F

    iget v1, p0, Lsd4;->b:F

    iget-object v2, p0, Lsd4;->c:Lt40;

    iget-object v3, p0, Lsd4;->d:Landroid/graphics/RectF;

    iget-object v4, p0, Lsd4;->e:Lme1;

    iget-object v5, p0, Lsd4;->f:Lxj0;

    invoke-static/range {v0 .. v7}, Lae4;->e(FFLt40;Landroid/graphics/RectF;Lme1;Lxj0;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
