.class public final synthetic Lm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLxj0;I)V
    .locals 0

    const/16 p4, 0x8

    iput-byte p4, p0, Lm5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm5;->b:J

    iput-object p3, p0, Lm5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JIB)V
    .locals 0

    .line 12
    iput-byte p5, p0, Lm5;->a:B

    iput-object p1, p0, Lm5;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lm5;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lm5;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x1

    iget-object v3, p0, Lm5;->c:Ljava/lang/Object;

    iget-wide v4, p0, Lm5;->b:J

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lxj0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v4, v5, v3, p1, p0}, Lbi3;->c(JLxj0;Lgf1;I)V

    return-object v1

    :pswitch_0
    check-cast v3, Ljava/util/List;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v3, v4, v5, p1, p0}, Lr92;->d(Ljava/util/List;JLgf1;I)V

    return-object v1

    :pswitch_1
    check-cast v3, Lyi1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v3, v4, v5, p1, p0}, Lr92;->c(Lyi1;JLgf1;I)V

    return-object v1

    :pswitch_2
    check-cast v3, Lsf2;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v3, v4, v5, p1, p0}, Lr92;->i(Lsf2;JLgf1;I)V

    return-object v1

    :pswitch_3
    check-cast v3, Lvi1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v3, v4, v5, p1, p0}, Lr92;->h(Lvi1;JLgf1;I)V

    return-object v1

    :pswitch_4
    check-cast v3, Luu3;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v3, v4, v5, p1, p0}, Lsm0;->i(Luu3;JLgf1;I)V

    return-object v1

    :pswitch_5
    check-cast v3, Lsm1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v3, v4, v5, p1, p0}, Lsm0;->f(Lsm1;JLgf1;I)V

    return-object v1

    :pswitch_6
    check-cast v3, Laa0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v3, v4, v5, p1, p0}, Lur1;->i(Laa0;JLgf1;I)V

    return-object v1

    :pswitch_7
    check-cast v3, Lx02;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v3, v4, v5, p1, p0}, Lj6;->g(Lx02;JLgf1;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
