.class public final Lec4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lad3;


# instance fields
.field public final a:J

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lb7;


# direct methods
.method public constructor <init>(Lmx4;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lec4;->a:J

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lec4;->b:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lmx4;->a:Lju6;

    new-instance p2, Lb7;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p0, p3}, Lb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lec4;->c:Lb7;

    return-void
.end method


# virtual methods
.method public final a()Lfi2;
    .locals 0

    iget-object p0, p0, Lec4;->c:Lb7;

    return-object p0
.end method
