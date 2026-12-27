.class public abstract La73;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd2;

.field public static final b:Lyd2;

.field public static final c:Lyd2;

.field public static final d:Lyd2;

.field public static final e:Lyd2;

.field public static final f:Lyd2;

.field public static final g:Lyd2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyd2;

    sget-object v1, Laq7;->a:Lj35;

    invoke-direct {v0, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, La73;->a:Lyd2;

    new-instance v0, Lyd2;

    sget-object v1, Lnx7;->b:Landroid/graphics/Bitmap$Config;

    invoke-direct {v0, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, La73;->b:Lyd2;

    new-instance v0, Lyd2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, La73;->c:Lyd2;

    new-instance v0, Lyd2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, La73;->d:Lyd2;

    new-instance v0, Lyd2;

    invoke-direct {v0, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, La73;->e:Lyd2;

    new-instance v0, Lyd2;

    invoke-direct {v0, v2}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, La73;->f:Lyd2;

    new-instance v0, Lyd2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, La73;->g:Lyd2;

    return-void
.end method

.method public static final a(Lvc5;)Landroid/graphics/Bitmap$Config;
    .locals 1

    sget-object v0, La73;->b:Lyd2;

    invoke-static {p0, v0}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap$Config;

    return-object p0
.end method
