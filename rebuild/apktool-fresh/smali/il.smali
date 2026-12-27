.class public final Lil;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leo5;


# direct methods
.method public synthetic constructor <init>(Leo5;B)V
    .locals 0

    iput-byte p2, p0, Lil;->a:B

    iput-object p1, p0, Lil;->b:Leo5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lil;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    iget-object p0, p0, Lil;->b:Leo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldo5;

    invoke-static {p1, p0, v2, v2}, Ldo5;->i(Ldo5;Leo5;II)V

    return-object v1

    :pswitch_0
    check-cast p1, Ldo5;

    invoke-static {p1, p0, v2, v2}, Ldo5;->i(Ldo5;Leo5;II)V

    return-object v1

    :pswitch_1
    check-cast p1, Ldo5;

    invoke-static {p1, p0, v2, v2}, Ldo5;->i(Ldo5;Leo5;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
