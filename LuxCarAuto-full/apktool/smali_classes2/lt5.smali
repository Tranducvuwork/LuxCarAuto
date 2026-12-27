.class public final synthetic Llt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ln61;

.field public final synthetic b:Lo61;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lyp2;


# direct methods
.method public synthetic constructor <init>(Ln61;Lo61;ZLjava/lang/String;ZLyp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt5;->a:Ln61;

    iput-object p2, p0, Llt5;->b:Lo61;

    iput-boolean p3, p0, Llt5;->c:Z

    iput-object p4, p0, Llt5;->d:Ljava/lang/String;

    iput-boolean p5, p0, Llt5;->e:Z

    iput-object p6, p0, Llt5;->f:Lyp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-object v0, p0, Llt5;->a:Ln61;

    iget-object v1, p0, Llt5;->b:Lo61;

    iget-boolean v2, p0, Llt5;->c:Z

    iget-object v3, p0, Llt5;->d:Ljava/lang/String;

    iget-boolean v4, p0, Llt5;->e:Z

    iget-object v5, p0, Llt5;->f:Lyp2;

    invoke-static/range {v0 .. v7}, Lx99;->e(Ln61;Lo61;ZLjava/lang/String;ZLyp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
