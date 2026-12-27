.class public final Lq9;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Ll9;

.field public final synthetic b:Loj0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lg9;

.field public final synthetic e:Lvj2;


# direct methods
.method public constructor <init>(Ll9;Loj0;Ljava/lang/String;Lg9;Lvj2;)V
    .locals 0

    iput-object p1, p0, Lq9;->a:Ll9;

    iput-object p2, p0, Lq9;->b:Loj0;

    iput-object p3, p0, Lq9;->c:Ljava/lang/String;

    iput-object p4, p0, Lq9;->d:Lg9;

    iput-object p5, p0, Lq9;->e:Lvj2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lwx0;

    new-instance p1, Lo9;

    iget-object v0, p0, Lq9;->e:Lvj2;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lo9;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lq9;->b:Loj0;

    iget-object v2, p0, Lq9;->c:Ljava/lang/String;

    iget-object v3, p0, Lq9;->d:Lg9;

    invoke-virtual {v0, v2, v3, p1}, Loj0;->c(Ljava/lang/String;Lg9;Le9;)Lm9;

    move-result-object p1

    iget-object p0, p0, Lq9;->a:Ll9;

    iput-object p1, p0, Ll9;->a:Lm9;

    new-instance p1, Lp9;

    invoke-direct {p1, p0, v1}, Lp9;-><init>(Ljava/lang/Object;B)V

    return-object p1
.end method
