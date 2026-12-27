.class public abstract Le63;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lke2;

.field public static final b:Lke2;

.field public static final c:Lke2;

.field public static final d:Lke2;

.field public static final e:Lke2;

.field public static final f:Lke2;

.field public static final g:Lke2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lke2;

    sget-object v1, Llm7;->a:Lc25;

    invoke-direct {v0, v1}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Le63;->a:Lke2;

    new-instance v0, Lke2;

    sget-object v1, Lxt7;->b:Landroid/graphics/Bitmap$Config;

    invoke-direct {v0, v1}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Le63;->b:Lke2;

    new-instance v0, Lke2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Le63;->c:Lke2;

    new-instance v0, Lke2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Le63;->d:Lke2;

    new-instance v0, Lke2;

    invoke-direct {v0, v1}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Le63;->e:Lke2;

    new-instance v0, Lke2;

    invoke-direct {v0, v2}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Le63;->f:Lke2;

    new-instance v0, Lke2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Le63;->g:Lke2;

    return-void
.end method

.method public static final a(Lob5;)Landroid/graphics/Bitmap$Config;
    .locals 1

    sget-object v0, Le63;->b:Lke2;

    invoke-static {p0, v0}, Lw99;->c(Lob5;Lke2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap$Config;

    return-object p0
.end method
