.class public final Lao1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lvp0;

.field public static final d:Lao1;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:La56;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Loy4;->b:Loy4;

    new-instance v1, Lkp0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkp0;-><init>(B)V

    new-instance v2, Lvp0;

    invoke-direct {v2, v1, v0}, Lvp0;-><init>(Liq2;Lrb5;)V

    sput-object v2, Lao1;->c:Lvp0;

    new-instance v0, Lao1;

    sget-object v1, Lf73;->b:Lc73;

    sget-object v1, La56;->e:La56;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3, v1}, Lao1;-><init>(JLjava/util/List;)V

    sput-object v0, Lao1;->d:Lao1;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lao1;->e:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lao1;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lao1;->c:Lvp0;

    check-cast p3, Ljava/util/List;

    invoke-static {v0, p3}, Lf73;->x(Ljava/util/Comparator;Ljava/util/List;)La56;

    move-result-object p3

    iput-object p3, p0, Lao1;->a:La56;

    iput-wide p1, p0, Lao1;->b:J

    return-void
.end method
