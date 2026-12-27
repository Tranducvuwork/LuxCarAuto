.class public final synthetic Llq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(ZLly4;B)V
    .locals 0

    iput-byte p3, p0, Llq;->a:B

    iput-boolean p1, p0, Llq;->b:Z

    iput-object p2, p0, Llq;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Llq;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Llq;->c:Lly4;

    iget-boolean p0, p0, Llq;->b:Z

    packed-switch v0, :pswitch_data_0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    if-nez p0, :cond_0

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_2
    if-nez p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_3
    if-eqz p0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_2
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
