.class public final synthetic Lf72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lyd1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjj1;Lyd1;Lmk1;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lf72;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf72;->b:Z

    iput-object p2, p0, Lf72;->d:Ljava/lang/Object;

    iput-object p3, p0, Lf72;->c:Lyd1;

    iput-object p4, p0, Lf72;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLwd1;Lwd1;Lyd1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf72;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf72;->b:Z

    iput-object p2, p0, Lf72;->d:Ljava/lang/Object;

    iput-object p3, p0, Lf72;->e:Ljava/lang/Object;

    iput-object p4, p0, Lf72;->c:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lf72;->a:B

    iget-object v1, p0, Lf72;->e:Ljava/lang/Object;

    iget-object v2, p0, Lf72;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v2

    check-cast v5, Lwd1;

    move-object v6, v1

    check-cast v6, Lwd1;

    new-instance v3, Lsm3;

    iget-boolean v4, p0, Lf72;->b:Z

    sget-object v7, Ltm3;->a:Ltm3;

    iget-object v8, p0, Lf72;->c:Lyd1;

    invoke-direct/range {v3 .. v8}, Lsm3;-><init>(ZLwd1;Lwd1;Ltm3;Lyd1;)V

    return-object v3

    :pswitch_0
    check-cast v2, Ljj1;

    check-cast v1, Lmk1;

    iget-boolean v0, p0, Lf72;->b:Z

    if-nez v0, :cond_0

    const/16 v0, 0x9

    check-cast v2, Ll03;

    invoke-virtual {v2, v0}, Ll03;->a(I)V

    :cond_0
    iget-object p0, p0, Lf72;->c:Lyd1;

    invoke-interface {p0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
