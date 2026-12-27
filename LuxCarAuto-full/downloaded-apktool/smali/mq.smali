.class public final synthetic Lmq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxf3;


# direct methods
.method public synthetic constructor <init>(Lxf3;B)V
    .locals 0

    iput-byte p2, p0, Lmq;->a:B

    iput-object p1, p0, Lmq;->b:Lxf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lmq;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lmq;->b:Lxf3;

    check-cast p1, Lh83;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxf3;->f:Landroid/graphics/RectF;

    iget v0, p1, Lh83;->a:F

    iget v2, p1, Lh83;->b:F

    iget v3, p1, Lh83;->c:F

    iget p1, p1, Lh83;->d:F

    invoke-virtual {p0, v0, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxf3;->e:Landroid/graphics/RectF;

    iget v0, p1, Lh83;->a:F

    iget v2, p1, Lh83;->b:F

    iget v3, p1, Lh83;->c:F

    iget p1, p1, Lh83;->d:F

    invoke-virtual {p0, v0, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
