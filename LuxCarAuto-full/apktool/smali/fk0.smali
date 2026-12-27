.class public final synthetic Lfk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:Lhe3;

.field public final synthetic b:Lsv7;

.field public final synthetic c:Lex4;

.field public final synthetic d:Z

.field public final synthetic e:Lwp2;

.field public final synthetic f:Lwp2;

.field public final synthetic g:Le47;


# direct methods
.method public synthetic constructor <init>(Lhe3;Lsv7;Lex4;ZLwp2;Lwp2;Le47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk0;->a:Lhe3;

    iput-object p2, p0, Lfk0;->b:Lsv7;

    iput-object p3, p0, Lfk0;->c:Lex4;

    iput-boolean p4, p0, Lfk0;->d:Z

    iput-object p5, p0, Lfk0;->e:Lwp2;

    iput-object p6, p0, Lfk0;->f:Lwp2;

    iput-object p7, p0, Lfk0;->g:Le47;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Lno;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v11, p3

    check-cast v11, Lir2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lir2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v2, 0x91

    const/16 v3, 0x90

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eq v0, v3, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/2addr v2, v4

    invoke-virtual {v11, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lfk0;->a:Lhe3;

    iget-object v0, p0, Lfk0;->b:Lsv7;

    iget-object v3, p0, Lfk0;->g:Le47;

    if-eqz v1, :cond_3

    const v1, -0x5c30d98b

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    move-object v1, v3

    iget-object v3, v0, Lsv7;->b:Ljava/lang/String;

    iget-object v4, v0, Lsv7;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lsv7;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v12, 0x0

    iget-object v6, p0, Lfk0;->c:Lex4;

    iget-boolean v8, p0, Lfk0;->d:Z

    iget-object v9, p0, Lfk0;->e:Lwp2;

    iget-object v10, p0, Lfk0;->f:Lwp2;

    invoke-static/range {v2 .. v12}, Ljk0;->c(Lhe3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex4;ZZLwp2;Lwp2;Lir2;I)V

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    goto :goto_2

    :cond_3
    move-object v1, v3

    const p0, -0x5c30cbbb

    invoke-virtual {v11, p0}, Lir2;->d0(I)V

    iget-object v3, v0, Lsv7;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lsv7;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v7, 0x0

    move-object v6, v11

    invoke-static/range {v2 .. v7}, Ljk0;->d(Lhe3;Ljava/lang/String;Ljava/lang/String;ZLir2;I)V

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
