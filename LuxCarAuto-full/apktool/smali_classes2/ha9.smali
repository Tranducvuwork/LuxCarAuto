.class public final synthetic Lha9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Lhf2;


# direct methods
.method public synthetic constructor <init>([Lhf2;B)V
    .locals 0

    iput-byte p2, p0, Lha9;->a:B

    iput-object p1, p0, Lha9;->b:[Lhf2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()[Lhf2;
    .locals 1

    iget-byte v0, p0, Lha9;->a:B

    iget-object p0, p0, Lha9;->b:[Lhf2;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llb5;->a:Lhf2;

    return-object p0

    :pswitch_0
    sget-object v0, Llb5;->a:Lhf2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
