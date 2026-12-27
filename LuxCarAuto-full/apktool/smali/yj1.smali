.class public final Lyj1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldr4;

.field public static final b:Ldv8;

.field public static final c:Lf99;

.field public static final d:Ljh2;

.field public static final e:Lot4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldr4;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    sput-object v0, Lyj1;->a:Ldr4;

    new-instance v0, Ldv8;

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    sput-object v0, Lyj1;->b:Ldv8;

    new-instance v0, Lf99;

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sput-object v0, Lyj1;->c:Lf99;

    new-instance v0, Ljh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyj1;->d:Ljh2;

    new-instance v0, Lot4;

    invoke-direct {v0, v1}, Lot4;-><init>(B)V

    sput-object v0, Lyj1;->e:Lot4;

    return-void
.end method
