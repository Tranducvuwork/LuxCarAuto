.class public final Lsr2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Lsr2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsr2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lwr2;-><init>(III)V

    sput-object v0, Lsr2;->c:Lsr2;

    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p0}, Lip3;->R(Ljava/lang/Object;)V

    return-void
.end method
