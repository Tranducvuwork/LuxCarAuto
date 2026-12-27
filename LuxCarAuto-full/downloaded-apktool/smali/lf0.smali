.class public abstract Llf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfi0;

.field public static final b:Lfi0;

.field public static final c:Lfi0;

.field public static final d:F

.field public static final e:Lfi0;

.field public static final f:Lfi0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ldc3;->a:Lcc3;

    sget-object v0, Lfi0;->l:Lfi0;

    sput-object v0, Llf0;->a:Lfi0;

    sget-object v0, Lfi0;->g:Lfi0;

    sput-object v0, Llf0;->b:Lfi0;

    sget-object v1, Lfi0;->d:Lfi0;

    sput-object v1, Llf0;->c:Lfi0;

    const/high16 v1, 0x42200000    # 40.0f

    sput v1, Llf0;->d:F

    sput-object v0, Llf0;->e:Lfi0;

    sget-object v0, Lfi0;->h:Lfi0;

    sput-object v0, Llf0;->f:Lfi0;

    return-void
.end method
