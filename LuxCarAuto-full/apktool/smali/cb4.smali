.class public final Lcb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldc3;


# instance fields
.field public final a:J

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ll8;


# direct methods
.method public constructor <init>(Lfw4;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcb4;->a:J

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcb4;->b:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lfw4;->a:Lrr6;

    new-instance p2, Ll8;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p0, p3}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lcb4;->c:Ll8;

    return-void
.end method


# virtual methods
.method public final a()Loi2;
    .locals 0

    iget-object p0, p0, Lcb4;->c:Ll8;

    return-object p0
.end method
