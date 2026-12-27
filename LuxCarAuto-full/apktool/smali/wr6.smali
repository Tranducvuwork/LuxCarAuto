.class public final Lwr6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv26;

.field public static final b:Lu36;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv26;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv26;-><init>(B)V

    sput-object v0, Lwr6;->a:Lv26;

    new-instance v0, Lu36;

    invoke-direct {v0, v1}, Lu36;-><init>(B)V

    sput-object v0, Lwr6;->b:Lu36;

    return-void
.end method
