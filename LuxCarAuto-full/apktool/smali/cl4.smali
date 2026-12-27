.class public final synthetic Lcl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljl4;

.field public final synthetic b:Lkl4;

.field public final synthetic c:I

.field public final synthetic d:Lil4;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljl4;Lkl4;ILil4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl4;->a:Ljl4;

    iput-object p2, p0, Lcl4;->b:Lkl4;

    iput p3, p0, Lcl4;->c:I

    iput-object p4, p0, Lcl4;->d:Lil4;

    iput-boolean p5, p0, Lcl4;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Lxk4;

    iget-object v1, p0, Lcl4;->a:Ljl4;

    iget v2, p0, Lcl4;->c:I

    iget-object v3, p0, Lcl4;->d:Lil4;

    iget-boolean v4, p0, Lcl4;->e:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lxk4;-><init>(Ljl4;ILil4;Z)V

    iget-object p0, p0, Lcl4;->b:Lkl4;

    invoke-virtual {v1, p0, v0}, Ljl4;->X(Lkl4;Lil4;)V

    return-void
.end method
