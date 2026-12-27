.class public final Loj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj0;


# static fields
.field public static final a:Loj0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loj0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loj0;->a:Loj0;

    return-void
.end method


# virtual methods
.method public final a(Lns4;Llb;)Lns4;
    .locals 1

    new-instance p0, Lyi0;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lyi0;-><init>(Llb;Z)V

    invoke-interface {p1, p0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lns4;)Lns4;
    .locals 2

    new-instance p0, Lyi0;

    sget-object v0, Lg81;->f:Ldf0;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lyi0;-><init>(Llb;Z)V

    invoke-interface {p1, p0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method
