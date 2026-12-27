.class public final Lp41;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljm3;


# direct methods
.method public synthetic constructor <init>(Ljm3;B)V
    .locals 0

    iput-byte p2, p0, Lp41;->a:B

    iput-object p1, p0, Lp41;->b:Ljm3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lp41;->a:B

    iget-object p0, p0, Lp41;->b:Ljm3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljm3;->b:Lxu2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljm3;->c(Z)V

    iget-object v2, p0, Ljm3;->c:Ln64;

    iget-object v3, v2, Ln64;->a:Lxu2;

    invoke-virtual {v3, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Ln64;->c:Lxu2;

    invoke-virtual {v3, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Ln64;->e:Lxu2;

    invoke-virtual {v3, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v2, v2, Ln64;->g:Lxu2;

    invoke-virtual {v2, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    sget-wide v1, Lzh0;->f:J

    iput-wide v1, p0, Ljm3;->e:J

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Ljm3;->f:F

    iput v1, p0, Ljm3;->g:F

    iget-object v1, p0, Ljm3;->j:Lnc4;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lnc4;->d:[Lvr0;

    const/4 v3, 0x0

    array-length v4, v2

    invoke-static {v2, v0, v4, v3}, Lim;->b1([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, v1, Lnc4;->e:I

    :cond_0
    sget-wide v0, Lm64;->b:J

    iput-wide v0, p0, Ljm3;->h:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljm3;->i:J

    sget-object p0, La94;->a:La94;

    :pswitch_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
