.class public final synthetic Lml2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpl2;


# direct methods
.method public synthetic constructor <init>(Lpl2;B)V
    .locals 0

    iput-byte p2, p0, Lml2;->a:B

    iput-object p1, p0, Lml2;->b:Lpl2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lml2;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lml2;->b:Lpl2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpl2;->z:Lpl2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpl2;->o1()V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lpl2;->U:Lm70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lpl2;->T:Ldi1;

    invoke-virtual {p0, v0, v2}, Lpl2;->a1(Lm70;Ldi1;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
