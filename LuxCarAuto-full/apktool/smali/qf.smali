.class public final synthetic Lqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzf;

.field public final synthetic c:Le46;


# direct methods
.method public synthetic constructor <init>(Lzf;Le46;B)V
    .locals 0

    iput-byte p3, p0, Lqf;->a:B

    iput-object p1, p0, Lqf;->b:Lzf;

    iput-object p2, p0, Lqf;->c:Le46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lqf;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lqf;->c:Le46;

    iget-object p0, p0, Lqf;->b:Lzf;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzf;->a:Lcg;

    iget-object v0, p0, Lcg;->i:Lcf5;

    invoke-virtual {v0, p1}, Lcf5;->h(F)V

    iget-object p0, p0, Lcg;->j:Lcf5;

    invoke-virtual {p0, p2}, Lcf5;->h(F)V

    iput p1, v2, Le46;->a:F

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lzf;->a:Lcg;

    iget-object v0, p0, Lcg;->i:Lcf5;

    invoke-virtual {v0, p1}, Lcf5;->h(F)V

    iget-object p0, p0, Lcg;->j:Lcf5;

    invoke-virtual {p0, p2}, Lcf5;->h(F)V

    iput p1, v2, Le46;->a:F

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
