.class public final synthetic Lnz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lly4;


# direct methods
.method public synthetic constructor <init>(Lpr6;Ljava/lang/String;ZLandroid/content/Context;Lly4;B)V
    .locals 0

    iput-byte p6, p0, Lnz0;->a:B

    iput-object p1, p0, Lnz0;->b:Lpr6;

    iput-object p2, p0, Lnz0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lnz0;->d:Z

    iput-object p4, p0, Lnz0;->e:Landroid/content/Context;

    iput-object p5, p0, Lnz0;->f:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lnz0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lnz0;->f:Lly4;

    iget-object v3, p0, Lnz0;->e:Landroid/content/Context;

    iget-boolean v4, p0, Lnz0;->d:Z

    iget-object v5, p0, Lnz0;->c:Ljava/lang/String;

    iget-object p0, p0, Lnz0;->b:Lpr6;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw82;->a:Lw82;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v5}, Lpr6;->s(Ljava/util/Set;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, Lpr6;->m(Ljava/lang/String;Z)V

    if-eqz v4, :cond_0

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    const/16 p0, 0x8

    invoke-static {p0, v3, v5}, Lq06;->i(ILandroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v2, Ljg5;

    invoke-virtual {p0, v5}, Lpr6;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljg5;->f()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v2, p0}, Ljg5;->h(I)V

    if-eqz v4, :cond_1

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    const/16 p0, 0xc

    invoke-static {p0, v3, v5}, Lq06;->i(ILandroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
