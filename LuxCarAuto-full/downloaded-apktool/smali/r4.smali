.class public final synthetic Lr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln4;


# direct methods
.method public synthetic constructor <init>(Ln4;B)V
    .locals 0

    iput-byte p2, p0, Lr4;->a:B

    iput-object p1, p0, Lr4;->b:Ln4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lr4;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    iget-object p0, p0, Lr4;->b:Ln4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2}, Ln4;->h(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Ln4;->n:Lgu3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
