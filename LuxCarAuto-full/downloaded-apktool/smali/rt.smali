.class public final synthetic Lrt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(FLyl3;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lrt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrt;->c:F

    iput-object p2, p0, Lrt;->b:Ljava/lang/Object;

    iput-byte p3, p0, Lrt;->d:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FIB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lrt;->a:B

    iput-object p1, p0, Lrt;->b:Ljava/lang/Object;

    iput p2, p0, Lrt;->c:F

    iput-byte p3, p0, Lrt;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lrt;->a:B

    sget-object v1, La94;->a:La94;

    iget-byte v2, p0, Lrt;->d:B

    iget-object v3, p0, Lrt;->b:Ljava/lang/Object;

    iget p0, p0, Lrt;->c:F

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lyl3;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lzu;->b(FLyl3;Lgf1;I)V

    return-object v1

    :pswitch_0
    check-cast v3, Ljava/util/List;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {v3, p0, p1, p2}, Lzu;->y(Ljava/util/List;FLgf1;I)V

    return-object v1

    :pswitch_1
    check-cast v3, Ljava/util/List;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {v3, p0, p1, p2}, Lzu;->q(Ljava/util/List;FLgf1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
