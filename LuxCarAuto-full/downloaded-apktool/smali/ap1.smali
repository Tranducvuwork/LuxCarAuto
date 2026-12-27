.class public final Lap1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln02;

.field public final b:Lhf;

.field public final c:Ljava/lang/Object;

.field public final d:Lxj2;

.field public e:Z


# direct methods
.method public constructor <init>(Ln02;Lhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap1;->a:Ln02;

    iput-object p2, p0, Lap1;->b:Lhf;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap1;->c:Ljava/lang/Object;

    new-instance p1, Lxj2;

    const/16 p2, 0x10

    new-array p2, p2, [Lkj4;

    invoke-direct {p1, p2}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lap1;->d:Lxj2;

    return-void
.end method
