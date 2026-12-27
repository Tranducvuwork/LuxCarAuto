.class public final synthetic Lx14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Lyp2;

.field public final synthetic b:C

.field public final synthetic c:Lyp2;

.field public final synthetic d:Lex4;

.field public final synthetic e:Ldf5;


# direct methods
.method public synthetic constructor <init>(Lyp2;CLyp2;Lex4;Ldf5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx14;->a:Lyp2;

    iput-char p2, p0, Lx14;->b:C

    iput-object p3, p0, Lx14;->c:Lyp2;

    iput-object p4, p0, Lx14;->d:Lex4;

    iput-object p5, p0, Lx14;->e:Ldf5;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lx14;->d:Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljj3;

    sget-object v1, Ljj3;->a:Ljj3;

    iget-char v2, p0, Lx14;->b:C

    if-ne v0, v1, :cond_0

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    iget-object v1, p0, Lx14;->a:Lyp2;

    :goto_0
    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lx14;->c:Lyp2;

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lx14;->e:Ldf5;

    invoke-virtual {p0}, Ldf5;->f()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldf5;->h(I)V

    :cond_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
