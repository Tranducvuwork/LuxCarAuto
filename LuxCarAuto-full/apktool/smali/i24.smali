.class public final synthetic Li24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llr4;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lwp2;

.field public final synthetic g:Lyd1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Llr4;ZZZLjava/lang/String;Lwp2;Lyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li24;->a:Llr4;

    iput-boolean p2, p0, Li24;->b:Z

    iput-boolean p3, p0, Li24;->c:Z

    iput-boolean p4, p0, Li24;->d:Z

    iput-object p5, p0, Li24;->e:Ljava/lang/String;

    iput-object p6, p0, Li24;->f:Lwp2;

    iput-object p7, p0, Li24;->g:Lyd1;

    iput p8, p0, Li24;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Li24;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget-object v0, p0, Li24;->a:Llr4;

    iget-boolean v1, p0, Li24;->b:Z

    iget-boolean v2, p0, Li24;->c:Z

    iget-boolean v3, p0, Li24;->d:Z

    iget-object v4, p0, Li24;->e:Ljava/lang/String;

    iget-object v5, p0, Li24;->f:Lwp2;

    iget-object v6, p0, Li24;->g:Lyd1;

    invoke-static/range {v0 .. v8}, Lk24;->e(Llr4;ZZZLjava/lang/String;Lwp2;Lyd1;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
