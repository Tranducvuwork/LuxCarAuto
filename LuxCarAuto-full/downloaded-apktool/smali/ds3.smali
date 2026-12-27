.class public final synthetic Lds3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyr3;

.field public final synthetic b:Lxr3;

.field public final synthetic c:Landroid/view/Surface;

.field public final synthetic d:Lrt3;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lyr3;Lxr3;Landroid/view/Surface;Lrt3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds3;->a:Lyr3;

    iput-object p2, p0, Lds3;->b:Lxr3;

    iput-object p3, p0, Lds3;->c:Landroid/view/Surface;

    iput-object p4, p0, Lds3;->d:Lrt3;

    iput p5, p0, Lds3;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lds3;->a:Lyr3;

    iget-object v1, v0, Lyr3;->f:Lxr3;

    iget-object v2, p0, Lds3;->b:Lxr3;

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lyr3;->a:Landroid/view/Surface;

    iget-object v1, p0, Lds3;->c:Landroid/view/Surface;

    if-ne v0, v1, :cond_0

    const-string v0, "v\u1eeba \u0111\u1ed5i display tr\u00ean \u00f4"

    iget-object v1, p0, Lds3;->d:Lrt3;

    iget p0, p0, Lds3;->e:I

    invoke-virtual {v1, p0, v0}, Lrt3;->F(ILjava/lang/String;)V

    invoke-virtual {v1, p0}, Lrt3;->a(I)V

    :cond_0
    return-void
.end method
