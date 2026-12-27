.class public final Lbq4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhv2;

.field public final b:Z

.field public final c:J

.field public final d:Ljava/lang/Long;

.field public final e:J

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lhv2;)V
    .locals 12

    const/4 v8, -0x1

    const-wide/16 v10, -0x1

    const/4 v2, 0x1

    .line 24
    const-string v3, ""

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lbq4;-><init>(Lhv2;ZLjava/lang/String;JJILjava/lang/Long;J)V

    return-void
.end method

.method public constructor <init>(Lhv2;ZLjava/lang/String;JJILjava/lang/Long;J)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq4;->a:Lhv2;

    iput-boolean p2, p0, Lbq4;->b:Z

    iput-wide p6, p0, Lbq4;->c:J

    iput-object p9, p0, Lbq4;->d:Ljava/lang/Long;

    iput-wide p10, p0, Lbq4;->e:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbq4;->f:Ljava/util/ArrayList;

    return-void
.end method
