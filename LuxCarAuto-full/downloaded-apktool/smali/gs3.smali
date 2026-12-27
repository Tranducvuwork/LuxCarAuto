.class public final synthetic Lgs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lrt3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyr3;

.field public final synthetic d:I

.field public final synthetic e:Lxr3;

.field public final synthetic f:I

.field public final synthetic g:Lto;


# direct methods
.method public synthetic constructor <init>(Lrt3;Lyr3;ILxr3;Ljava/lang/String;ILto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs3;->a:Lrt3;

    iput-object p5, p0, Lgs3;->b:Ljava/lang/String;

    iput-object p2, p0, Lgs3;->c:Lyr3;

    iput p3, p0, Lgs3;->d:I

    iput-object p4, p0, Lgs3;->e:Lxr3;

    iput p6, p0, Lgs3;->f:I

    iput-object p7, p0, Lgs3;->g:Lto;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v6, p0, Lgs3;->a:Lrt3;

    iget-object p1, v6, Lrt3;->d:Landroid/os/Handler;

    new-instance v0, Ljs3;

    iget-object v2, p0, Lgs3;->b:Ljava/lang/String;

    iget-object v3, p0, Lgs3;->c:Lyr3;

    iget v4, p0, Lgs3;->d:I

    iget-object v5, p0, Lgs3;->e:Lxr3;

    iget v7, p0, Lgs3;->f:I

    iget-object v8, p0, Lgs3;->g:Lto;

    invoke-direct/range {v0 .. v8}, Ljs3;-><init>(Ljava/util/List;Ljava/lang/String;Lyr3;ILxr3;Lrt3;ILto;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
