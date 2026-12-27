.class public final synthetic Lhe4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lth1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lie4;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lie4;Ljava/lang/String;ILhj4;B)V
    .locals 0

    iput-byte p5, p0, Lhe4;->a:B

    iput-object p1, p0, Lhe4;->b:Lie4;

    iput-object p2, p0, Lhe4;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lhe4;->a:B

    iget-object v1, p0, Lhe4;->c:Ljava/lang/String;

    iget-object p0, p0, Lhe4;->b:Lie4;

    check-cast p1, Lhg4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lie4;->K:Lyd4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, Lie4;->K:Lyd4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhg4;->a:Lkg4;

    iget-object p0, p0, Lkg4;->r:Lju6;

    invoke-virtual {p0, v1}, Lju6;->f(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
