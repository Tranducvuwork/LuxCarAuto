.class public final Ldu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk12;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 32
    iput-byte p3, p0, Ldu0;->a:B

    iput-object p1, p0, Ldu0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldu0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm12;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Ldu0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu0;->b:Ljava/lang/Object;

    sget-object v0, Ljg0;->c:Ljg0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v0, Ljg0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljg0;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lhg0;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Ldu0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ln12;Le12;)V
    .locals 3

    iget-byte v0, p0, Ldu0;->a:B

    iget-object v1, p0, Ldu0;->b:Ljava/lang/Object;

    iget-object v2, p0, Ldu0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lhg0;

    check-cast v1, Lm12;

    iget-object p0, v2, Lhg0;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, v1}, Lhg0;->a(Ljava/util/List;Ln12;Le12;Lm12;)V

    sget-object v0, Le12;->ON_ANY:Le12;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1, p2, v1}, Lhg0;->a(Ljava/util/List;Ln12;Le12;Lm12;)V

    return-void

    :pswitch_0
    sget-object p1, Le12;->ON_START:Le12;

    if-ne p2, p1, :cond_0

    check-cast v1, Lp12;

    invoke-virtual {v1, p0}, Lp12;->f(Lm12;)V

    check-cast v2, Leq2;

    invoke-virtual {v2}, Leq2;->r()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lbu0;

    sget-object p0, Lcu0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Lzv3;->i()V

    goto :goto_1

    :pswitch_2
    const-string p0, "ON_ANY must not been send by anybody"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, p1}, Lbu0;->a(Ln12;)V

    goto :goto_0

    :pswitch_4
    invoke-interface {v1, p1}, Lbu0;->d(Ln12;)V

    goto :goto_0

    :pswitch_5
    invoke-interface {v1, p1}, Lbu0;->b(Ln12;)V

    :goto_0
    :pswitch_6
    check-cast v2, Lk12;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, p2}, Lk12;->c(Ln12;Le12;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
