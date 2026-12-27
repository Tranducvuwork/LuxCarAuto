.class public final Lj14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk14;


# static fields
.field public static final a:Lj14;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj14;->a:Lj14;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public final b()J
    .locals 2

    sget p0, Lzh0;->h:I

    sget-wide v0, Lzh0;->g:J

    return-wide v0
.end method

.method public final c()Lo40;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
