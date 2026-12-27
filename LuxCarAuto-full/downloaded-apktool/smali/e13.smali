.class public abstract Le13;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr21;

.field public static final b:Lch0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld13;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld13;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Le13;->a:Lr21;

    new-instance v0, Lch0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lch0;-><init>(B)V

    sput-object v0, Le13;->b:Lch0;

    return-void
.end method
