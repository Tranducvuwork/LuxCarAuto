.class public final synthetic Lrz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lpr6;Ljava/lang/String;ZLandroid/content/Context;B)V
    .locals 0

    iput-byte p5, p0, Lrz0;->a:B

    iput-object p1, p0, Lrz0;->b:Lpr6;

    iput-object p2, p0, Lrz0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lrz0;->d:Z

    iput-object p4, p0, Lrz0;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lrz0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lrz0;->e:Landroid/content/Context;

    iget-boolean v3, p0, Lrz0;->d:Z

    iget-object v4, p0, Lrz0;->c:Ljava/lang/String;

    iget-object p0, p0, Lrz0;->b:Lpr6;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, v4}, Lpr6;->t(ILjava/lang/String;)V

    if-eqz v3, :cond_0

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    const/4 p0, 0x1

    invoke-static {v2, v4, p0}, Lq06;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, v4}, Lpr6;->r(ILjava/lang/String;)V

    if-eqz v3, :cond_1

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    const/4 p0, 0x0

    invoke-static {v2, v4, p0}, Lq06;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
