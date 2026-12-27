.class public final synthetic Lgm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lns4;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lmp2;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lns4;ZZLmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm5;->a:Ljava/lang/String;

    iput-object p2, p0, Lgm5;->b:Lns4;

    iput-boolean p3, p0, Lgm5;->c:Z

    iput-boolean p4, p0, Lgm5;->d:Z

    iput-object p5, p0, Lgm5;->e:Lmp2;

    iput-short p6, p0, Lgm5;->f:S

    iput-byte p7, p0, Lgm5;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lgm5;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v6

    iget-object v0, p0, Lgm5;->a:Ljava/lang/String;

    iget-object v1, p0, Lgm5;->b:Lns4;

    iget-boolean v2, p0, Lgm5;->c:Z

    iget-boolean v3, p0, Lgm5;->d:Z

    iget-object v4, p0, Lgm5;->e:Lmp2;

    iget-byte v7, p0, Lgm5;->g:B

    invoke-static/range {v0 .. v7}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
