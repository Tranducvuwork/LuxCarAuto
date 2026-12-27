.class public final synthetic Lki2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lo20;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lcf5;

.field public final synthetic f:Lex4;


# direct methods
.method public synthetic constructor <init>(FFLo20;Lex4;Lcf5;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lki2;->a:F

    iput p2, p0, Lki2;->b:F

    iput-object p3, p0, Lki2;->c:Lo20;

    iput-object p4, p0, Lki2;->d:Lex4;

    iput-object p5, p0, Lki2;->e:Lcf5;

    iput-object p6, p0, Lki2;->f:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lki2;->e:Lcf5;

    iget-object v5, p0, Lki2;->f:Lex4;

    iget v0, p0, Lki2;->a:F

    iget v1, p0, Lki2;->b:F

    iget-object v2, p0, Lki2;->c:Lo20;

    iget-object v3, p0, Lki2;->d:Lex4;

    invoke-static/range {v0 .. v5}, Lqa9;->c(FFLo20;Lex4;Lcf5;Lex4;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
