.class public final Lgo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc38;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lgo2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ly28;
    .locals 0

    iget-byte p0, p0, Lgo2;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lxz3;

    invoke-direct {p0}, Lxz3;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lho2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lho2;-><init>(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
