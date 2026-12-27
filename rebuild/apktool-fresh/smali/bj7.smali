.class public final Lbj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcj7;


# static fields
.field public static final a:Lbj7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbj7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbj7;->a:Lbj7;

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

    sget p0, Lq91;->h:I

    sget-wide v0, Lq91;->g:J

    return-wide v0
.end method

.method public final c()Lqk0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
