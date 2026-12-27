.class public abstract Lhe2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lct2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lba2;->s:F

    sput v0, Lhe2;->a:F

    new-instance v0, Lct2;

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lct2;-><init>(FFFF)V

    sput-object v0, Lhe2;->b:Lct2;

    return-void
.end method
