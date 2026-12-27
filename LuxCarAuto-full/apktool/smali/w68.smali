.class public final synthetic Lw68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llr4;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Llr4;IB)V
    .locals 0

    iput-byte p3, p0, Lw68;->a:B

    iput-object p1, p0, Lw68;->b:Llr4;

    iput p2, p0, Lw68;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lw68;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Lw68;->c:I

    iget-object p0, p0, Lw68;->b:Llr4;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ls79;->d(Llr4;Lir2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lp98;->b(Llr4;Lir2;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ll98;->a(Llr4;Lir2;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lp79;->d(Llr4;Lir2;I)V

    return-object v1

    :pswitch_3
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p1, p2}, La78;->b(Llr4;Lir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
