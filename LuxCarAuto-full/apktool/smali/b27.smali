.class public final synthetic Lb27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk37;

.field public final synthetic c:Lo17;

.field public final synthetic d:I

.field public final synthetic e:Ln17;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk37;Lo17;ILn17;Ljava/lang/String;ILy10;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb27;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb27;->b:Lk37;

    iput-object p5, p0, Lb27;->f:Ljava/lang/String;

    iput-object p2, p0, Lb27;->c:Lo17;

    iput p3, p0, Lb27;->d:I

    iput-object p4, p0, Lb27;->e:Ln17;

    iput p6, p0, Lb27;->g:I

    iput-object p7, p0, Lb27;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk37;Lo17;ILn17;Ljava/lang/String;Lcn6;I)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lb27;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb27;->b:Lk37;

    iput-object p2, p0, Lb27;->c:Lo17;

    iput p3, p0, Lb27;->d:I

    iput-object p4, p0, Lb27;->e:Ln17;

    iput-object p5, p0, Lb27;->f:Ljava/lang/String;

    iput-object p6, p0, Lb27;->h:Ljava/lang/Object;

    iput p7, p0, Lb27;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lb27;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lb27;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v10, v2

    check-cast v10, Lcn6;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-object v9, p0, Lb27;->b:Lk37;

    iget-object p1, v9, Lk37;->d:Landroid/os/Handler;

    new-instance v3, Ld27;

    iget-object v5, p0, Lb27;->c:Lo17;

    iget v6, p0, Lb27;->d:I

    iget-object v7, p0, Lb27;->e:Ln17;

    iget-object v8, p0, Lb27;->f:Ljava/lang/String;

    iget v11, p0, Lb27;->g:I

    invoke-direct/range {v3 .. v11}, Ld27;-><init>(Ljava/util/List;Lo17;ILn17;Ljava/lang/String;Lk37;Lcn6;I)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_0
    move-object v12, v2

    check-cast v12, Ly10;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object v10, p0, Lb27;->b:Lk37;

    iget-object p1, v10, Lk37;->d:Landroid/os/Handler;

    new-instance v4, Ld27;

    iget-object v6, p0, Lb27;->f:Ljava/lang/String;

    iget-object v7, p0, Lb27;->c:Lo17;

    iget v8, p0, Lb27;->d:I

    iget-object v9, p0, Lb27;->e:Ln17;

    iget v11, p0, Lb27;->g:I

    invoke-direct/range {v4 .. v12}, Ld27;-><init>(Ljava/util/List;Ljava/lang/String;Lo17;ILn17;Lk37;ILy10;)V

    invoke-virtual {p1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
