.class public final synthetic Lwt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj2;

.field public final synthetic c:Lhp;


# direct methods
.method public synthetic constructor <init>(Lvj2;Lhp;B)V
    .locals 0

    iput-byte p3, p0, Lwt;->a:B

    iput-object p1, p0, Lwt;->b:Lvj2;

    iput-object p2, p0, Lwt;->c:Lhp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwt;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lwt;->c:Lhp;

    iget-object p0, p0, Lwt;->b:Lvj2;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpn2;

    iget-object p0, p0, Lpn2;->f:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {v2, p0}, Lhp;->G(Ljava/lang/String;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpn2;

    iget-object p0, p0, Lpn2;->f:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {v2, p0}, Lhp;->G(Ljava/lang/String;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
