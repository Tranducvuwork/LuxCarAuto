.class public final synthetic Lf30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lo20;


# direct methods
.method public synthetic constructor <init>(Lo20;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf30;->c:Lo20;

    iput-boolean p2, p0, Lf30;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLo20;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Lf30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf30;->b:Z

    iput-object p2, p0, Lf30;->c:Lo20;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lf30;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    sget-object v2, Lhl0;->a:Lhl0;

    iget-object v3, p0, Lf30;->c:Lo20;

    iget-boolean p0, p0, Lf30;->b:Z

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lv34;->c:Lgf5;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Lgf5;->setValue(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Lo20;->m0(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lo20;->y0(Lhl0;)V

    :goto_0
    return-object v1

    :pswitch_0
    if-nez p0, :cond_1

    sget-object v2, Lhl0;->c:Lhl0;

    :cond_1
    invoke-virtual {v3, v2}, Lo20;->y0(Lhl0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
