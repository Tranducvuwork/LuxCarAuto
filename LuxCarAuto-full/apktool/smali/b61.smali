.class public final Lb61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lwh7;

.field public final synthetic b:Lam1;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lo20;


# direct methods
.method public constructor <init>(Lwh7;Lam1;Lex4;Lex4;Ljava/lang/String;Lo20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb61;->a:Lwh7;

    iput-object p2, p0, Lb61;->b:Lam1;

    iput-object p3, p0, Lb61;->c:Lex4;

    iput-object p4, p0, Lb61;->d:Lex4;

    iput-object p5, p0, Lb61;->e:Ljava/lang/String;

    iput-object p6, p0, Lb61;->f:Lo20;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lh61;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lb61;->a:Lwh7;

    iget-object v4, p1, Lwh7;->a:Lpk1;

    sget-object p1, Ld61;->a:Lv46;

    iget-object v5, p0, Lb61;->c:Lex4;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpk1;

    if-nez p1, :cond_0

    invoke-interface {v5, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v6, p0, Lb61;->d:Lex4;

    const/4 p1, 0x0

    invoke-interface {v6, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lzv;

    const/4 v7, 0x0

    iget-object v2, p0, Lb61;->e:Ljava/lang/String;

    iget-object v3, p0, Lb61;->f:Lo20;

    invoke-direct/range {v0 .. v7}, Lzv;-><init>(Lh61;Ljava/lang/String;Lo20;Lpk1;Lex4;Lex4;Lnk1;)V

    const/4 v1, 0x3

    iget-object p0, p0, Lb61;->b:Lam1;

    invoke-static {p0, p1, p1, v0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
