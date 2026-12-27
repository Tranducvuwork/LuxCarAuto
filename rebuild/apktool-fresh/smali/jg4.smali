.class public final Ljg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ljg4;->a:B

    iput-object p1, p0, Ljg4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final z(Lhr5;Ler5;)V
    .locals 0

    iget-byte p2, p0, Ljg4;->a:B

    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Lqa7;

    iget-object p1, p0, Lqa7;->f:Lna7;

    invoke-virtual {p1}, Lna7;->a()V

    iget-object p1, p0, Lqa7;->g:Loa7;

    invoke-virtual {p1}, Loa7;->a()V

    iget-object p1, p0, Lqa7;->h:Lpa7;

    invoke-virtual {p1}, Lpa7;->a()V

    iget-object p0, p0, Lqa7;->i:Ldq0;

    invoke-virtual {p0}, Ldq0;->a()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lkg4;

    invoke-virtual {p0}, Lkg4;->l()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
