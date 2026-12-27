.class public final Lxs4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJIILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs4;->a:Ljava/lang/String;

    iput-wide p2, p0, Lxs4;->b:J

    iput-wide p4, p0, Lxs4;->c:J

    iput p6, p0, Lxs4;->d:I

    iput p7, p0, Lxs4;->e:I

    iput-object p8, p0, Lxs4;->f:Ljava/util/ArrayList;

    iput-object p9, p0, Lxs4;->g:Ljava/util/ArrayList;

    return-void
.end method
