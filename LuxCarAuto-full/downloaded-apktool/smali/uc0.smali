.class public final synthetic Luc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lxj0;


# direct methods
.method public synthetic constructor <init>(ZLxj0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luc0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luc0;->b:Z

    iput-object p2, p0, Luc0;->c:Lxj0;

    return-void
.end method

.method public synthetic constructor <init>(ZLxj0;I)V
    .locals 0

    .line 11
    const/4 p3, 0x0

    iput-byte p3, p0, Luc0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luc0;->b:Z

    iput-object p2, p0, Luc0;->c:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Luc0;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Luc0;->c:Lxj0;

    iget-boolean p0, p0, Luc0;->b:Z

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    if-nez p0, :cond_1

    const p0, -0x3f8d253c

    invoke-virtual {p1, p0}, Lgf1;->X(I)V

    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p1, v5}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_1
    const p0, 0x4de8a709    # 4.8790762E8f

    invoke-virtual {p1, p0}, Lgf1;->X(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p2, v2, p1, p0}, Lvc0;->a(ILxj0;Lgf1;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
