.class public final synthetic Ltj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luj1;


# direct methods
.method public synthetic constructor <init>(Luj1;B)V
    .locals 0

    iput-byte p2, p0, Ltj1;->a:B

    iput-object p1, p0, Ltj1;->b:Luj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltj1;->a:B

    const-string v1, "Font resolution state is not set."

    sget-object v2, La94;->a:La94;

    iget-object p0, p0, Ltj1;->b:Luj1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luj1;->y:Li84;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    return-object v2

    :cond_0
    invoke-static {v1}, Lz51;->d(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0

    :pswitch_0
    iget-object p0, p0, Luj1;->y:Li84;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    return-object v2

    :cond_1
    invoke-static {v1}, Lz51;->d(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
