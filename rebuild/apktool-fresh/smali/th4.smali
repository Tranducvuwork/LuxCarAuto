.class public final synthetic Lth4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luh4;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Luh4;IIB)V
    .locals 0

    iput-byte p4, p0, Lth4;->a:B

    iput-object p1, p0, Lth4;->b:Luh4;

    iput p2, p0, Lth4;->c:I

    iput p3, p0, Lth4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lc53;I)V
    .locals 3

    iget-byte v0, p0, Lth4;->a:B

    iget v1, p0, Lth4;->d:I

    iget v2, p0, Lth4;->c:I

    iget-object p0, p0, Lth4;->b:Luh4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luh4;->a:Lvh4;

    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2, v2, v1}, Lc53;->T(Lu43;III)V

    return-void

    :pswitch_0
    iget-object p0, p0, Luh4;->a:Lvh4;

    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2, v2, v1}, Lc53;->T(Lu43;III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
