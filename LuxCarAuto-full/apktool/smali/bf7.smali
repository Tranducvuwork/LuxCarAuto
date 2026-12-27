.class public final Lbf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcf7;


# static fields
.field public static final a:Lbf7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbf7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbf7;->a:Lbf7;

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

    sget p0, Lva1;->h:I

    sget-wide v0, Lva1;->g:J

    return-wide v0
.end method

.method public final c()Lbo0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
