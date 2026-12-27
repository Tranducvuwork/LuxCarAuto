.class public final Led;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lwc;

.field public final synthetic b:Lbd;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnc;

.field public final synthetic e:Lex4;


# direct methods
.method public constructor <init>(Lwc;Lbd;Ljava/lang/String;Lnc;Lex4;)V
    .locals 0

    iput-object p1, p0, Led;->a:Lwc;

    iput-object p2, p0, Led;->b:Lbd;

    iput-object p3, p0, Led;->c:Ljava/lang/String;

    iput-object p4, p0, Led;->d:Lnc;

    iput-object p5, p0, Led;->e:Lex4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lc12;

    new-instance p1, Lcd;

    iget-object v0, p0, Led;->e:Lex4;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcd;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Led;->b:Lbd;

    iget-object v2, p0, Led;->c:Ljava/lang/String;

    iget-object v3, p0, Led;->d:Lnc;

    invoke-virtual {v0, v2, v3, p1}, Lbd;->c(Ljava/lang/String;Lnc;Lmc;)Lyc;

    move-result-object p1

    iget-object p0, p0, Led;->a:Lwc;

    iput-object p1, p0, Lwc;->a:Lyc;

    new-instance p1, Ldd;

    invoke-direct {p1, p0, v1}, Ldd;-><init>(Ljava/lang/Object;B)V

    return-object p1
.end method
