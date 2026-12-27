.class public final synthetic Lbs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp;

.field public final synthetic c:Lqq3;

.field public final synthetic d:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lhp;Lqq3;Lvj2;B)V
    .locals 0

    iput-byte p4, p0, Lbs;->a:B

    iput-object p1, p0, Lbs;->b:Lhp;

    iput-object p2, p0, Lbs;->c:Lqq3;

    iput-object p3, p0, Lbs;->d:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lbs;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    iget-object v3, p0, Lbs;->d:Lvj2;

    iget-object v4, p0, Lbs;->c:Lqq3;

    iget-object p0, p0, Lbs;->b:Lhp;

    packed-switch v0, :pswitch_data_0

    sget v0, Lis;->b:I

    invoke-interface {v3, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lur1;->F(Lqq3;)Lju3;

    move-result-object v0

    iget-object v0, v0, Lju3;->c:Lp1;

    invoke-virtual {p0, v0}, Lhp;->T(Ljava/util/List;)V

    return-object v1

    :pswitch_0
    sget v0, Lis;->b:I

    invoke-interface {v3, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lur1;->F(Lqq3;)Lju3;

    move-result-object v0

    iget-object v0, v0, Lju3;->c:Lp1;

    invoke-virtual {p0, v0}, Lhp;->T(Ljava/util/List;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
