.class public final Loi6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lgk4;

.field public static final e:Lgk4;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:B

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, Lgk4;->u(C)Lgk4;

    move-result-object v0

    sput-object v0, Loi6;->d:Lgk4;

    const/16 v0, 0x2a

    invoke-static {v0}, Lgk4;->u(C)Lgk4;

    move-result-object v0

    sput-object v0, Loi6;->e:Lgk4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loi6;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-byte v0, p0, Loi6;->b:B

    return-void
.end method
