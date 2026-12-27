.class public final synthetic Lli2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lex4;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lef5;

.field public final synthetic e:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;FFLef5;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli2;->a:Lex4;

    iput p2, p0, Lli2;->b:F

    iput p3, p0, Lli2;->c:F

    iput-object p4, p0, Lli2;->d:Lef5;

    iput-object p5, p0, Lli2;->e:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lfs5;

    check-cast p2, Lm75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lfs5;->a()V

    iget-object p1, p0, Lli2;->a:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm75;

    iget-wide v0, v0, Lm75;->a:J

    iget-wide v2, p2, Lm75;->a:J

    invoke-static {v0, v1, v2, v3}, Lm75;->f(JJ)J

    move-result-wide v0

    iget p2, p0, Lli2;->b:F

    iget v2, p0, Lli2;->c:F

    iget-object v3, p0, Lli2;->e:Lex4;

    invoke-static {p2, v2, v3, v0, v1}, Lqa9;->b(FFLex4;J)J

    move-result-wide v0

    new-instance p2, Lm75;

    invoke-direct {p2, v0, v1}, Lm75;-><init>(J)V

    invoke-interface {p1, p2}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iget-object p0, p0, Lli2;->d:Lef5;

    invoke-virtual {p0, p1, p2}, Lef5;->h(J)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
