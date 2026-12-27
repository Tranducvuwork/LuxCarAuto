.class public final synthetic Lsa6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/io/OutputStream;


# direct methods
.method public synthetic constructor <init>(BLjava/io/OutputStream;)V
    .locals 0

    iput-byte p1, p0, Lsa6;->a:B

    iput-object p2, p0, Lsa6;->b:Ljava/io/OutputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsa6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lsa6;->b:Ljava/io/OutputStream;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, [B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lya6;->a:Lya6;

    invoke-static {p0, p1, p2, p3}, Lya6;->k(Ljava/io/OutputStream;ILjava/lang/String;[B)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lya6;->a:Lya6;

    invoke-static {p0, p1, p2, p3}, Lya6;->k(Ljava/io/OutputStream;ILjava/lang/String;[B)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
