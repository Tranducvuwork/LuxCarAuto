.class public final Lhs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgs7;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lhs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lov2;Los7;)Lfs7;
    .locals 3

    iget-byte p0, p0, Lhs;->a:B

    const/4 v0, 0x0

    const-class v1, Ljava/util/Date;

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    iget-object p0, p2, Los7;->a:Ljava/lang/Class;

    const-class p1, Ljava/lang/Enum;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    :cond_0
    new-instance v2, Lua4;

    invoke-direct {v2, p0}, Lua4;-><init>(Ljava/lang/Class;)V

    :cond_1
    return-object v2

    :pswitch_0
    iget-object p0, p2, Los7;->a:Ljava/lang/Class;

    const-class p2, Ljava/sql/Timestamp;

    if-ne p0, p2, :cond_2

    new-instance p0, Los7;

    invoke-direct {p0, v1}, Los7;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, p0}, Lov2;->c(Los7;)Lfs7;

    move-result-object p0

    new-instance v2, Lk47;

    invoke-direct {v2, p0, v0}, Lk47;-><init>(Lfs7;B)V

    :cond_2
    return-object v2

    :pswitch_1
    iget-object p0, p2, Los7;->a:Ljava/lang/Class;

    const-class p1, Ljava/sql/Time;

    if-ne p0, p1, :cond_3

    new-instance v2, Lj47;

    const/4 p0, 0x1

    invoke-direct {v2, p0}, Lj47;-><init>(B)V

    :cond_3
    return-object v2

    :pswitch_2
    iget-object p0, p2, Los7;->a:Ljava/lang/Class;

    const-class p1, Ljava/sql/Date;

    if-ne p0, p1, :cond_4

    new-instance v2, Lj47;

    invoke-direct {v2, v0}, Lj47;-><init>(B)V

    :cond_4
    return-object v2

    :pswitch_3
    iget-object p0, p2, Los7;->a:Ljava/lang/Class;

    const-class p2, Ljava/lang/Object;

    if-ne p0, p2, :cond_5

    new-instance v2, Ld75;

    invoke-direct {v2, p1}, Ld75;-><init>(Lov2;)V

    :cond_5
    return-object v2

    :pswitch_4
    iget-object p0, p2, Los7;->a:Ljava/lang/Class;

    if-ne p0, v1, :cond_6

    new-instance v2, Lj47;

    const/4 p0, 0x2

    invoke-direct {v2, p0}, Lj47;-><init>(B)V

    :cond_6
    return-object v2

    :pswitch_5
    iget-object p0, p2, Los7;->b:Ljava/lang/reflect/Type;

    instance-of p2, p0, Ljava/lang/reflect/GenericArrayType;

    if-nez p2, :cond_7

    instance-of p2, p0, Ljava/lang/Class;

    if-eqz p2, :cond_8

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_7
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    :goto_0
    new-instance p2, Los7;

    invoke-direct {p2, p0}, Los7;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, p2}, Lov2;->c(Los7;)Lfs7;

    move-result-object p2

    new-instance v2, Lis;

    invoke-static {p0}, Lie;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v2, p1, p2, p0}, Lis;-><init>(Lov2;Lfs7;Ljava/lang/Class;)V

    :cond_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
