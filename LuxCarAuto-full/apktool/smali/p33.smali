.class public final synthetic Lp33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lfk5;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lyp2;

.field public final synthetic g:S


# direct methods
.method public synthetic constructor <init>(Lfk5;ZLjava/lang/String;ZZLyp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp33;->a:Lfk5;

    iput-boolean p2, p0, Lp33;->b:Z

    iput-object p3, p0, Lp33;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lp33;->d:Z

    iput-boolean p5, p0, Lp33;->e:Z

    iput-object p6, p0, Lp33;->f:Lyp2;

    iput-short p7, p0, Lp33;->g:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lp33;->g:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-object v0, p0, Lp33;->a:Lfk5;

    iget-boolean v1, p0, Lp33;->b:Z

    iget-object v2, p0, Lp33;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lp33;->d:Z

    iget-boolean v4, p0, Lp33;->e:Z

    iget-object v5, p0, Lp33;->f:Lyp2;

    invoke-static/range {v0 .. v7}, Lq33;->b(Lfk5;ZLjava/lang/String;ZZLyp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
