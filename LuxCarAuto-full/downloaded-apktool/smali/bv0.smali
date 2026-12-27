.class public final Lbv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljj;


# static fields
.field public static final a:Lbv0;

.field public static final b:La81;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbv0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbv0;->a:Lbv0;

    new-instance v0, La81;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x44bb8000    # 1500.0f

    invoke-direct {v0, v1, v2}, La81;-><init>(FF)V

    sput-object v0, Lbv0;->b:La81;

    return-void
.end method


# virtual methods
.method public final get(I)Ly71;
    .locals 0

    sget-object p0, Lbv0;->b:La81;

    return-object p0
.end method
