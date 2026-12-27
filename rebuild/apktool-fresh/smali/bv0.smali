.class public final Lbv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLv70;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lt38;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-wide p1, p0, Lbv0;->a:J

    .line 23
    iput-object p3, p0, Lbv0;->d:Ljava/lang/Object;

    .line 24
    iput-object p4, p0, Lbv0;->e:Ljava/io/Serializable;

    .line 25
    iput-object p5, p0, Lbv0;->b:Ljava/lang/String;

    .line 26
    iput-object p6, p0, Lbv0;->c:Ljava/lang/String;

    .line 27
    iput-object p7, p0, Lbv0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLzu0;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv0;->b:Ljava/lang/String;

    iput-object p2, p0, Lbv0;->c:Ljava/lang/String;

    iput-object p3, p0, Lbv0;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lbv0;->a:J

    iput-object p6, p0, Lbv0;->f:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, Lbv0;->e:Ljava/io/Serializable;

    return-void
.end method
