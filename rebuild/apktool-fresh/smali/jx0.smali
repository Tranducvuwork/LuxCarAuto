.class public final synthetic Ljx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lky0;

.field public final synthetic c:Lnv;


# direct methods
.method public synthetic constructor <init>(Lky0;Lnv;B)V
    .locals 0

    iput-byte p3, p0, Ljx0;->a:B

    iput-object p1, p0, Ljx0;->b:Lky0;

    iput-object p2, p0, Ljx0;->c:Lnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Ljx0;->a:B

    iget-object v1, p0, Ljx0;->c:Lnv;

    iget-object p0, p0, Ljx0;->b:Lky0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lky0;->F1:Ljava/util/List;

    invoke-virtual {p0, v1}, Lky0;->F(Lnv;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lky0;->c:Lpr6;

    invoke-virtual {v0}, Lpr6;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lky0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, Lnv;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lky0;->F(Lnv;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-virtual {p0, v1}, Lky0;->F(Lnv;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
