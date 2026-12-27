.class public final Ldz1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:C

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JCLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldz1;->a:J

    iput-char p3, p0, Ldz1;->b:C

    iput-object p4, p0, Ldz1;->c:Ljava/lang/String;

    iput-object p5, p0, Ldz1;->d:Ljava/lang/String;

    return-void
.end method
