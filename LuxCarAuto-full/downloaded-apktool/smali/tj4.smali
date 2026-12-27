.class public final synthetic Ltj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw14;


# direct methods
.method public synthetic constructor <init>(Lw14;B)V
    .locals 0

    iput-byte p2, p0, Ltj4;->a:B

    iput-object p1, p0, Ltj4;->b:Lw14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltj4;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Ltj4;->b:Lw14;

    check-cast p1, Ly11;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0, p0}, Lxj4;->e(Ly11;ZLw14;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lxj4;->e(Ly11;ZLw14;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
