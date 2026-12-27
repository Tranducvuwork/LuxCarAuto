.class public final synthetic Lb37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk37;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lo17;

.field public final synthetic e:I

.field public final synthetic f:Ln17;

.field public final synthetic g:I

.field public final synthetic h:Lcn6;

.field public final synthetic j:Ly10;


# direct methods
.method public synthetic constructor <init>(Lk37;Ljava/lang/String;ILo17;ILn17;ILcn6;Ly10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb37;->a:Lk37;

    iput-object p2, p0, Lb37;->b:Ljava/lang/String;

    iput p3, p0, Lb37;->c:I

    iput-object p4, p0, Lb37;->d:Lo17;

    iput p5, p0, Lb37;->e:I

    iput-object p6, p0, Lb37;->f:Ln17;

    iput p7, p0, Lb37;->g:I

    iput-object p8, p0, Lb37;->h:Lcn6;

    iput-object p9, p0, Lb37;->j:Ly10;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x0

    iget-object v7, p0, Lb37;->a:Lk37;

    iget-object v5, p0, Lb37;->b:Ljava/lang/String;

    iget v10, p0, Lb37;->c:I

    invoke-virtual {v7, v5, v10, v0}, Lk37;->f0(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v7, Lk37;->d:Landroid/os/Handler;

    new-instance v1, Lt17;

    iget-object v2, p0, Lb37;->d:Lo17;

    iget v3, p0, Lb37;->e:I

    iget-object v4, p0, Lb37;->f:Ln17;

    iget v8, p0, Lb37;->g:I

    iget-object v9, p0, Lb37;->h:Lcn6;

    iget-object v11, p0, Lb37;->j:Ly10;

    invoke-direct/range {v1 .. v11}, Lt17;-><init>(Lo17;ILn17;Ljava/lang/String;Ljava/lang/Integer;Lk37;ILcn6;ILy10;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
