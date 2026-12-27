.class public final Lec1;
.super Lgc1;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final synthetic g:Lic1;


# direct methods
.method public synthetic constructor <init>(Lic1;B)V
    .locals 0

    iput-byte p2, p0, Lec1;->f:B

    iput-object p1, p0, Lec1;->g:Lic1;

    invoke-direct {p0, p1}, Lgc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lec1;->f:B

    iget-object p0, p0, Lec1;->g:Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lic1;->l(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lhc1;

    invoke-direct {v0, p0, p1}, Lhc1;-><init>(Lic1;I)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0, p1}, Lic1;->g(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
