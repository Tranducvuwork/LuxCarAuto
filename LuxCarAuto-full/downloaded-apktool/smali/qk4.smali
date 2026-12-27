.class public final synthetic Lqk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FIIB)V
    .locals 0

    iput-byte p5, p0, Lqk4;->a:B

    iput-object p1, p0, Lqk4;->b:Ljava/lang/String;

    iput p2, p0, Lqk4;->c:F

    iput-byte p3, p0, Lqk4;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lqk4;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x1

    iget-byte v3, p0, Lqk4;->d:B

    iget v4, p0, Lqk4;->c:F

    iget-object p0, p0, Lqk4;->b:Ljava/lang/String;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lel4;->k(Ljava/lang/String;FILgf1;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lel4;->j(Ljava/lang/String;FILgf1;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
