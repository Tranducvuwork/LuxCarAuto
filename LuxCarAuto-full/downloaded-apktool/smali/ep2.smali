.class public final Lep2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:Lio3;


# instance fields
.field public final a:Let1;

.field public final b:Lme1;

.field public final c:Lpi;

.field public final d:Lgx3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lep2;->e:Ljava/util/LinkedHashSet;

    new-instance v0, Lio3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lio3;-><init>(B)V

    sput-object v0, Lep2;->f:Lio3;

    return-void
.end method

.method public constructor <init>(Let1;Lpi;)V
    .locals 1

    sget-object v0, Lui;->c:Lui;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep2;->a:Let1;

    iput-object v0, p0, Lep2;->b:Lme1;

    iput-object p2, p0, Lep2;->c:Lpi;

    new-instance p1, Ldp2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ldp2;-><init>(Lep2;B)V

    new-instance p2, Lgx3;

    invoke-direct {p2, p1}, Lgx3;-><init>(Lwd1;)V

    iput-object p2, p0, Lep2;->d:Lgx3;

    return-void
.end method
