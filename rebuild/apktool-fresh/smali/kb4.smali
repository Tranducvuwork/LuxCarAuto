.class public final synthetic Lkb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Llk1;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lx94;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Llk1;Lly4;Lx94;B)V
    .locals 0

    iput-byte p5, p0, Lkb4;->a:B

    iput-object p1, p0, Lkb4;->b:Landroid/content/Context;

    iput-object p2, p0, Lkb4;->c:Llk1;

    iput-object p3, p0, Lkb4;->d:Lly4;

    iput-object p4, p0, Lkb4;->e:Lx94;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lkb4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lkb4;->e:Lx94;

    iget-object v3, p0, Lkb4;->d:Lly4;

    iget-object v4, p0, Lkb4;->c:Llk1;

    iget-object p0, p0, Lkb4;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, p0, v0}, Lac4;->q(Llk1;Lx94;Lly4;Landroid/content/Context;Z)V

    return-object v1

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v4, v2, v3, p0, v0}, Lac4;->q(Llk1;Lx94;Lly4;Landroid/content/Context;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
