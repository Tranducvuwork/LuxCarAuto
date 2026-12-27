.class public final Lga2;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltr6;


# direct methods
.method public synthetic constructor <init>(Ltr6;B)V
    .locals 0

    iput-byte p2, p0, Lga2;->a:B

    iput-object p1, p0, Lga2;->b:Ltr6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lga2;->a:B

    iget-object p0, p0, Lga2;->b:Ltr6;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltr6;->b:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltr6;->c(Z)V

    iget-object v2, p0, Ltr6;->c:Ldm7;

    iget-object v3, v2, Ldm7;->a:Lgf5;

    invoke-virtual {v3, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Ldm7;->c:Lgf5;

    invoke-virtual {v3, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Ldm7;->e:Lgf5;

    invoke-virtual {v3, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v2, v2, Ldm7;->g:Lgf5;

    invoke-virtual {v2, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-wide v1, Lva1;->f:J

    iput-wide v1, p0, Ltr6;->e:J

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Ltr6;->f:F

    iput v1, p0, Ltr6;->g:F

    iget-object v1, p0, Ltr6;->j:Liv7;

    if-eqz v1, :cond_0

    iget-object v2, v1, Liv7;->d:[Lnp1;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Liv;->r([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v0, v1, Liv7;->e:I

    :cond_0
    sget-wide v0, Lcm7;->b:J

    iput-wide v0, p0, Ltr6;->h:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltr6;->i:J

    sget-object p0, Lvq7;->a:Lvq7;

    :pswitch_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
