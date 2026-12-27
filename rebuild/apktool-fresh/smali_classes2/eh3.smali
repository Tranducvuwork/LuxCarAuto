.class public final synthetic Leh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lux7;


# static fields
.field public static final b:Leh3;

.field public static final c:Leh3;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Leh3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leh3;-><init>(B)V

    sput-object v0, Leh3;->b:Leh3;

    new-instance v0, Leh3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Leh3;-><init>(B)V

    sput-object v0, Leh3;->c:Leh3;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Leh3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-byte p0, p0, Leh3;->a:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lvx7;

    sget-object p0, Lgh3;->e:Lfh3;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p2, p0}, Lvx7;->b(Z)Lvx7;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lvx7;

    sget-object p0, Lgh3;->e:Lfh3;

    invoke-interface {p2, p1}, Lvx7;->add(Ljava/lang/String;)Lvx7;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
