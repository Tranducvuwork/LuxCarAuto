.class public final Lui;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lme1;


# static fields
.field public static final b:Lui;

.field public static final c:Lui;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lui;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lui;-><init>(IB)V

    sput-object v0, Lui;->b:Lui;

    new-instance v0, Lui;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lui;-><init>(IB)V

    sput-object v0, Lui;->c:Lui;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lui;->a:B

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lui;->a:B

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lhv2;

    check-cast p2, Lv61;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhv2;->a:Li60;

    invoke-virtual {p0}, Li60;->n()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lbb1;->n(Ljava/lang/String;Z)Lhv2;

    move-result-object p0

    iget-object p0, p0, Lhv2;->a:Li60;

    invoke-virtual {p0}, Li60;->n()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lun3;

    invoke-direct {p1, p0}, Lun3;-><init>(Ljava/lang/String;)V

    return-object p1

    :pswitch_0
    check-cast p1, Li41;

    check-cast p2, Li41;

    if-ne p1, p2, :cond_0

    sget-object p0, Li41;->c:Li41;

    if-eq p2, p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
