.class public final synthetic La6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw5;


# direct methods
.method public synthetic constructor <init>(Lw5;B)V
    .locals 0

    iput-byte p2, p0, La6;->a:B

    iput-object p1, p0, La6;->b:Lw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, La6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    iget-object p0, p0, La6;->b:Lw5;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5;->D:Ldv8;

    invoke-virtual {p0, v2}, Lw5;->h(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lw5;->o:Lh47;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
