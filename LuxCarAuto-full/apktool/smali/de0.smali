.class public final synthetic Lde0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lj63;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Llr4;

.field public final synthetic g:Lwp2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lj63;ZZJLlr4;Lwp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde0;->a:Ljava/lang/String;

    iput-object p2, p0, Lde0;->b:Lj63;

    iput-boolean p3, p0, Lde0;->c:Z

    iput-boolean p4, p0, Lde0;->d:Z

    iput-wide p5, p0, Lde0;->e:J

    iput-object p7, p0, Lde0;->f:Llr4;

    iput-object p8, p0, Lde0;->g:Lwp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Lde0;->a:Ljava/lang/String;

    iget-object v1, p0, Lde0;->b:Lj63;

    iget-boolean v2, p0, Lde0;->c:Z

    iget-boolean v3, p0, Lde0;->d:Z

    iget-wide v4, p0, Lde0;->e:J

    iget-object v6, p0, Lde0;->f:Llr4;

    iget-object v7, p0, Lde0;->g:Lwp2;

    invoke-static/range {v0 .. v9}, Lie0;->a(Ljava/lang/String;Lj63;ZZJLlr4;Lwp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
