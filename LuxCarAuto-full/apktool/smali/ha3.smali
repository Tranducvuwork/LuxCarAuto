.class public final Lha3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnr3;

.field public final b:Lsk;

.field public final c:Ljava/lang/Object;

.field public final d:Lgx4;

.field public e:Z


# direct methods
.method public constructor <init>(Lnr3;Lsk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha3;->a:Lnr3;

    iput-object p2, p0, Lha3;->b:Lsk;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha3;->c:Ljava/lang/Object;

    new-instance p1, Lgx4;

    const/16 p2, 0x10

    new-array p2, p2, [Ld48;

    invoke-direct {p1, p2}, Lgx4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lha3;->d:Lgx4;

    return-void
.end method
