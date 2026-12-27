.class public final synthetic La02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lk17;

.field public final synthetic f:Lly4;

.field public final synthetic g:Ljg5;


# direct methods
.method public synthetic constructor <init>(BLly4;Lly4;Ljg5;Lk17;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, La02;->a:B

    iput-object p6, p0, La02;->b:Ljava/lang/String;

    iput-object p7, p0, La02;->c:Ljava/lang/String;

    iput-object p2, p0, La02;->d:Lly4;

    iput-object p5, p0, La02;->e:Lk17;

    iput-object p3, p0, La02;->f:Lly4;

    iput-object p4, p0, La02;->g:Ljg5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, La02;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, La02;->f:Lly4;

    iget-object v5, p0, La02;->g:Ljg5;

    iget-object v2, p0, La02;->d:Lly4;

    iget-object v3, p0, La02;->e:Lk17;

    iget-object v6, p0, La02;->b:Ljava/lang/String;

    iget-object v7, p0, La02;->c:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lca9;->n(Lly4;Lk17;Lly4;Ljg5;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object v10, p0, La02;->f:Lly4;

    iget-object v11, p0, La02;->g:Ljg5;

    iget-object v8, p0, La02;->d:Lly4;

    iget-object v9, p0, La02;->e:Lk17;

    iget-object v12, p0, La02;->b:Ljava/lang/String;

    iget-object v13, p0, La02;->c:Ljava/lang/String;

    invoke-static/range {v8 .. v13}, Lca9;->n(Lly4;Lk17;Lly4;Ljg5;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    iget-object v4, p0, La02;->f:Lly4;

    iget-object v5, p0, La02;->g:Ljg5;

    iget-object v2, p0, La02;->d:Lly4;

    iget-object v3, p0, La02;->e:Lk17;

    iget-object v6, p0, La02;->b:Ljava/lang/String;

    iget-object v7, p0, La02;->c:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lca9;->n(Lly4;Lk17;Lly4;Ljg5;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    iget-object v10, p0, La02;->f:Lly4;

    iget-object v11, p0, La02;->g:Ljg5;

    iget-object v8, p0, La02;->d:Lly4;

    iget-object v9, p0, La02;->e:Lk17;

    iget-object v12, p0, La02;->b:Ljava/lang/String;

    iget-object v13, p0, La02;->c:Ljava/lang/String;

    invoke-static/range {v8 .. v13}, Lca9;->n(Lly4;Lk17;Lly4;Ljg5;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
