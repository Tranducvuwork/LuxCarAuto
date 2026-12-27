.class public final synthetic Lvd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLxj0;Lxj0;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvd4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvd4;->b:F

    iput-object p2, p0, Lvd4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvd4;->e:Ljava/lang/Object;

    iput p4, p0, Lvd4;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lke4;Lu40;FI)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lvd4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvd4;->e:Ljava/lang/Object;

    iput p3, p0, Lvd4;->b:F

    iput p4, p0, Lvd4;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lvd4;->a:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Lvd4;->c:I

    iget-object v3, p0, Lvd4;->e:Ljava/lang/Object;

    iget-object v4, p0, Lvd4;->d:Ljava/lang/Object;

    iget p0, p0, Lvd4;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lxj0;

    check-cast v3, Lxj0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lph3;->b(FLxj0;Lxj0;Lgf1;I)V

    return-object v1

    :pswitch_0
    check-cast v4, Lke4;

    check-cast v3, Lu40;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {v4, v3, p0, p1, p2}, Lae4;->m(Lke4;Lu40;FLgf1;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
