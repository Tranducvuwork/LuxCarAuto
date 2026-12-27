.class public final Ldr2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Ldr2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldr2;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lwr2;-><init>(III)V

    sput-object v0, Ldr2;->c:Ldr2;

    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lip3;->k(I)V

    return-void
.end method
