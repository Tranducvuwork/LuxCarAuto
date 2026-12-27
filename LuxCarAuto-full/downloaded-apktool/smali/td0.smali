.class public final synthetic Ltd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lvj2;


# direct methods
.method public synthetic constructor <init>(ZLvj2;B)V
    .locals 0

    iput-byte p3, p0, Ltd0;->a:B

    iput-boolean p1, p0, Ltd0;->b:Z

    iput-object p2, p0, Ltd0;->c:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltd0;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Ltd0;->c:Lvj2;

    iget-boolean p0, p0, Ltd0;->b:Z

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    if-nez p0, :cond_0

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
