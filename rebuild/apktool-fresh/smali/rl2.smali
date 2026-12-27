.class public final Lrl2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lql2;


# instance fields
.field public final a:Ljo;

.field public final b:Lxi1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lql2;

    const/4 v1, 0x0

    sget-object v2, Lek1;->a:Lek1;

    invoke-direct {v0, v2, v1}, Lql2;-><init>(Lzj1;B)V

    sput-object v0, Lrl2;->c:Lql2;

    return-void
.end method

.method public constructor <init>(Ljo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl2;->a:Ljo;

    sget-object p1, Lrl2;->c:Lql2;

    sget-object v0, Lwy1;->a:Ljw2;

    invoke-interface {p1, v0}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p1

    sget-object v0, Ln82;->a:Ln82;

    invoke-interface {p1, v0}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p1

    new-instance v0, Ldc7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvf3;-><init>(Ltf3;)V

    invoke-interface {p1, v0}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p1

    invoke-static {p1}, Ld79;->a(Lak1;)Lxi1;

    move-result-object p1

    iput-object p1, p0, Lrl2;->b:Lxi1;

    return-void
.end method
