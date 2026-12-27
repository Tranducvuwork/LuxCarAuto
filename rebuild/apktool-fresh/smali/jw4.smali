.class public final synthetic Ljw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(BLar;Lly4;Lly4;Lly4;)V
    .locals 0

    iput-byte p1, p0, Ljw4;->a:B

    iput-object p2, p0, Ljw4;->b:Lar;

    iput-object p3, p0, Ljw4;->c:Lly4;

    iput-object p4, p0, Ljw4;->d:Lly4;

    iput-object p5, p0, Ljw4;->e:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ljw4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Ljw4;->e:Lly4;

    iget-object v3, p0, Ljw4;->d:Lly4;

    iget-object v4, p0, Ljw4;->c:Lly4;

    iget-object p0, p0, Ljw4;->b:Lar;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4, v3, v2, p1}, Lgx4;->h(Lar;Lly4;Lly4;Lly4;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4, v3, v2, p1}, Lgx4;->h(Lar;Lly4;Lly4;Lly4;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4, v3, v2, p1}, Lgx4;->h(Lar;Lly4;Lly4;Lly4;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
