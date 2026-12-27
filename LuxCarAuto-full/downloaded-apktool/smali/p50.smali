.class public final Lp50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:[B

.field public final b:Lm50;

.field public c:Ln50;

.field public d:Lo50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lp50;->e:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lp50;->f:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lp50;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp50;->a:[B

    new-instance p1, Lm50;

    invoke-direct {p1, p0}, Lm50;-><init>(Lp50;)V

    iput-object p1, p0, Lp50;->b:Lm50;

    return-void
.end method
