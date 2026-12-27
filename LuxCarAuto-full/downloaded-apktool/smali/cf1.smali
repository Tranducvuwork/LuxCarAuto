.class public final synthetic Lcf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgf1;


# direct methods
.method public synthetic constructor <init>(Lgf1;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lcf1;->a:B

    iput-object p1, p0, Lcf1;->b:Lgf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgf1;Lwh2;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lcf1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf1;->b:Lgf1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcf1;->a:B

    iget-object p0, p0, Lcf1;->b:Lgf1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lgf1;->n()Lvk0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lgf1;->n()Lvk0;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lgf1;->C(Lhy2;Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
