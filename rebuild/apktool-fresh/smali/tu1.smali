.class public final Ltu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyl;


# static fields
.field public static final a:Ltu1;

.field public static final b:Lyh2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltu1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltu1;->a:Ltu1;

    new-instance v0, Lyh2;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x44bb8000    # 1500.0f

    invoke-direct {v0, v1, v2}, Lyh2;-><init>(FF)V

    sput-object v0, Ltu1;->b:Lyh2;

    return-void
.end method


# virtual methods
.method public final get(I)Lph2;
    .locals 0

    sget-object p0, Ltu1;->b:Lyh2;

    return-object p0
.end method
