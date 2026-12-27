.class public final Low1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpp;


# static fields
.field public static final a:Low1;

.field public static final b:Lhi2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Low1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Low1;->a:Low1;

    new-instance v0, Lhi2;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x44bb8000    # 1500.0f

    invoke-direct {v0, v1, v2}, Lhi2;-><init>(FF)V

    sput-object v0, Low1;->b:Lhi2;

    return-void
.end method


# virtual methods
.method public final get(I)Lyh2;
    .locals 0

    sget-object p0, Low1;->b:Lhi2;

    return-object p0
.end method
