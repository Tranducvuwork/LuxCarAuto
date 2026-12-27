.class public final synthetic Liy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lxo6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;Lex4;Lxo6;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Liy0;->a:Ljava/lang/String;

    iput-object p3, p0, Liy0;->b:Lxo6;

    iput-object p6, p0, Liy0;->c:Ljava/lang/String;

    iput-boolean p7, p0, Liy0;->d:Z

    iput-object p4, p0, Liy0;->e:Landroid/content/Context;

    iput-object p1, p0, Liy0;->f:Lex4;

    iput-object p2, p0, Liy0;->g:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Liy0;->f:Lex4;

    iget-object v1, p0, Liy0;->g:Lex4;

    iget-object v2, p0, Liy0;->b:Lxo6;

    iget-object v3, p0, Liy0;->e:Landroid/content/Context;

    iget-object v4, p0, Liy0;->c:Ljava/lang/String;

    iget-object v5, p0, Liy0;->a:Ljava/lang/String;

    iget-boolean v6, p0, Liy0;->d:Z

    invoke-static/range {v0 .. v6}, Lny0;->e(Lex4;Lex4;Lxo6;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
