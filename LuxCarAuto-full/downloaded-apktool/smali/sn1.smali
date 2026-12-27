.class public abstract Lsn1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnw0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lnw0;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lsn1;->a:Lr21;

    return-void
.end method

.method public static final a(Lug2;Lxi2;Lvn1;)Lug2;
    .locals 1

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ltn1;

    invoke-direct {v0, p1, p2}, Ltn1;-><init>(Lxi2;Lvn1;)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method
