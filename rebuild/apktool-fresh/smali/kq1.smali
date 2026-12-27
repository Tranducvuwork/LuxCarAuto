.class public final synthetic Lkq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld18;


# direct methods
.method public synthetic constructor <init>(Ld18;)V
    .locals 1

    .line 9
    const/4 v0, 0x1

    iput-byte v0, p0, Lkq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq1;->b:Ld18;

    return-void
.end method

.method public synthetic constructor <init>(Lvb;Ld18;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lkq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkq1;->b:Ld18;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lkq1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkq1;->b:Ld18;

    check-cast p1, Lfr5;

    invoke-interface {p1, p0}, Lfr5;->a(Ld18;)V

    return-void

    :pswitch_0
    check-cast p1, Lwb;

    iget-object p0, p0, Lkq1;->b:Ld18;

    invoke-interface {p1, p0}, Lwb;->a(Ld18;)V

    iget p0, p0, Ld18;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
