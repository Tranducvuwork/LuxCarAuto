.class public abstract Lu61;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcb1;

.field public static final b:Lcb1;

.field public static final c:Lcb1;

.field public static final d:F

.field public static final e:Lcb1;

.field public static final f:Lcb1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lp96;->a:Lo96;

    sget-object v0, Lcb1;->m:Lcb1;

    sput-object v0, Lu61;->a:Lcb1;

    sget-object v0, Lcb1;->h:Lcb1;

    sput-object v0, Lu61;->b:Lcb1;

    sget-object v1, Lcb1;->e:Lcb1;

    sput-object v1, Lu61;->c:Lcb1;

    const/high16 v1, 0x42200000    # 40.0f

    sput v1, Lu61;->d:F

    sput-object v0, Lu61;->e:Lcb1;

    sget-object v0, Lcb1;->j:Lcb1;

    sput-object v0, Lu61;->f:Lcb1;

    return-void
.end method
