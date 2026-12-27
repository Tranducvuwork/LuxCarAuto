.class public final synthetic Lc80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lkl5;

.field public final synthetic b:Lo20;

.field public final synthetic c:Lw80;

.field public final synthetic d:J

.field public final synthetic e:Lex4;


# direct methods
.method public synthetic constructor <init>(Lkl5;Lo20;Lw80;JLex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc80;->a:Lkl5;

    iput-object p2, p0, Lc80;->b:Lo20;

    iput-object p3, p0, Lc80;->c:Lw80;

    iput-wide p4, p0, Lc80;->d:J

    iput-object p6, p0, Lc80;->e:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljl5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc80;->c:Lw80;

    iget-object v2, v0, Lw80;->f:Lq22;

    iget-object v1, p0, Lc80;->b:Lo20;

    iget-object v0, v1, Lo20;->s:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Le36;

    sget-object v0, Lq80;->a:Lk72;

    iget-object v0, p0, Lc80;->e:Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm75;

    iget-wide v4, v0, Lm75;->a:J

    iget-wide v6, p0, Lc80;->d:J

    move-wide v7, v6

    invoke-static {v7, v8}, Laj1;->h(J)I

    move-result v6

    invoke-static {v7, v8}, Laj1;->g(J)I

    move-result v7

    iget-object p0, p0, Lc80;->a:Lkl5;

    iget v8, p0, Lkl5;->a:I

    iget v9, p0, Lkl5;->b:I

    invoke-static/range {v1 .. v9}, Lq80;->D(Lo20;Lq22;Le36;JIIII)J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, Ljl5;->k(Ljl5;Lkl5;J)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
