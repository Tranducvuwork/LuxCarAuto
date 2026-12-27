.class public final synthetic Lwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lmp2;


# direct methods
.method public synthetic constructor <init>(ZLmp2;B)V
    .locals 0

    iput-byte p3, p0, Lwx;->a:B

    iput-boolean p1, p0, Lwx;->b:Z

    iput-object p2, p0, Lwx;->c:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwx;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lwx;->c:Lmp2;

    iget-boolean p0, p0, Lwx;->b:Z

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    if-eqz p0, :cond_1

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_1
    if-eqz p0, :cond_2

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_2
    return-object v1

    :pswitch_2
    if-eqz p0, :cond_3

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_3
    return-object v1

    :pswitch_3
    if-nez p0, :cond_4

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
