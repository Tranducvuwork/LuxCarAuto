.class public final Leu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lapp/tubehaus/data/Sub;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/String;Lapp/tubehaus/data/Sub;B)V
    .locals 0

    iput-byte p4, p0, Leu3;->a:B

    iput-object p1, p0, Leu3;->b:Lar;

    iput-object p2, p0, Leu3;->c:Ljava/lang/String;

    iput-object p3, p0, Leu3;->d:Lapp/tubehaus/data/Sub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Leu3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Leu3;->d:Lapp/tubehaus/data/Sub;

    iget-object v3, p0, Leu3;->c:Ljava/lang/String;

    iget-object p0, p0, Leu3;->b:Lar;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsh6;

    iget-object v2, v2, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-direct {v0, v3, v2}, Lsh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object v0, v2, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    iget-object v2, v2, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v0, v2, v4}, Lg97;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
