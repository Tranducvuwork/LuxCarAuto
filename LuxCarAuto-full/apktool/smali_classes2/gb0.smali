.class public final synthetic Lgb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwp2;

.field public final synthetic d:Lyd1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lwp2;Lyd1;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgb0;->a:Z

    iput-object p2, p0, Lgb0;->b:Ljava/lang/String;

    iput-object p3, p0, Lgb0;->c:Lwp2;

    iput-object p4, p0, Lgb0;->d:Lyd1;

    iput-object p5, p0, Lgb0;->e:Ljava/lang/String;

    iput-byte p7, p0, Lgb0;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Llb9;->b(I)I

    move-result v6

    iget-boolean v0, p0, Lgb0;->a:Z

    iget-object v1, p0, Lgb0;->b:Ljava/lang/String;

    iget-object v2, p0, Lgb0;->c:Lwp2;

    iget-object v3, p0, Lgb0;->d:Lyd1;

    iget-object v4, p0, Lgb0;->e:Ljava/lang/String;

    iget-byte v7, p0, Lgb0;->f:B

    invoke-static/range {v0 .. v7}, Lnr1;->D(ZLjava/lang/String;Lwp2;Lyd1;Ljava/lang/String;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
