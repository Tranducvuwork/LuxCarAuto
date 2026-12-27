.class public final Lcc6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lzb6;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzb6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcc6;->e:Lzb6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcc6;->a:Ljava/util/HashMap;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcc6;->b:J

    iput-wide v0, p0, Lcc6;->c:J

    iput-wide v0, p0, Lcc6;->d:J

    return-void
.end method
