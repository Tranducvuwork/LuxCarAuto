.class public final Lbc5;
.super Loc5;
.source "SourceFile"


# static fields
.field public static final c:Lbc5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbc5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Loc5;-><init>(III)V

    sput-object v0, Lbc5;->c:Lbc5;

    return-void
.end method


# virtual methods
.method public final a(Lc91;Lkr;Lbz6;Ll86;Lpc5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ler2;

    iget-object p1, p4, Ll86;->d:Ljava/lang/Object;

    check-cast p1, Lny4;

    invoke-virtual {p1, p0}, Lny4;->c(Ljava/lang/Object;)V

    iget-object p1, p4, Ll86;->g:Ljava/lang/Object;

    check-cast p1, Lgy4;

    invoke-virtual {p1, p0}, Lgy4;->a(Ljava/lang/Object;)Z

    return-void
.end method
