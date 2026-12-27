.class public final synthetic Lx24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh46;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lw08;Lh46;Ljava/lang/String;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lx24;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx24;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx24;->b:Lh46;

    iput-object p3, p0, Lx24;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz24;Landroid/content/Context;Lh46;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx24;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx24;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx24;->d:Ljava/lang/Object;

    iput-object p3, p0, Lx24;->b:Lh46;

    return-void
.end method


# virtual methods
.method public final onInit(I)V
    .locals 10

    iget-byte v0, p0, Lx24;->a:B

    iget-object v1, p0, Lx24;->d:Ljava/lang/Object;

    iget-object v2, p0, Lx24;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, v2

    check-cast v6, Lw08;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v0, v6, Lw08;->c:Landroid/os/Handler;

    new-instance v3, Lj20;

    const/16 v4, 0xa

    iget-object v7, p0, Lx24;->b:Lh46;

    move v5, p1

    invoke-direct/range {v3 .. v8}, Lj20;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    move v5, p1

    check-cast v2, Lz24;

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    sget-object p1, Lz24;->i:Landroid/os/Handler;

    new-instance v4, Lj20;

    const/4 v9, 0x2

    iget-object v7, p0, Lx24;->b:Lh46;

    move v8, v5

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, Lj20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {p1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
