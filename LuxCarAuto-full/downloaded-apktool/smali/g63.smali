.class public final Lg63;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lg63;


# instance fields
.field public final a:Lb92;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg63;

    invoke-direct {v0}, Lg63;-><init>()V

    sput-object v0, Lg63;->c:Lg63;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lg63;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lb92;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb92;-><init>(B)V

    iput-object v0, p0, Lg63;->a:Lb92;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Loe3;
    .locals 10

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lzq1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg63;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loe3;

    if-nez v1, :cond_a

    sget-object v1, Lqe3;->a:Ljava/lang/Class;

    const-class v1, Lag1;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object v2, Lqe3;->a:Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string p0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object p0, p0, Lg63;->a:Lb92;

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, La92;

    invoke-virtual {p0, p1}, La92;->a(Ljava/lang/Class;)Ll73;

    move-result-object v4

    iget p0, v4, Ll73;->d:I

    const/4 v2, 0x2

    and-int/2addr p0, v2

    const/4 v5, 0x1

    if-ne p0, v2, :cond_1

    move p0, v5

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-string v2, "Protobuf runtime is not correctly loaded."

    if-eqz p0, :cond_4

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lqe3;->d:Ld94;

    sget-object v1, Lg61;->a:Lf61;

    iget-object v2, v4, Ll73;->a:Lag1;

    new-instance v3, Lbf2;

    invoke-direct {v3, p0, v1, v2}, Lbf2;-><init>(Ld94;Lf61;Lag1;)V

    goto :goto_1

    :cond_2
    sget-object p0, Lqe3;->b:Ld94;

    sget-object v1, Lg61;->b:Lf61;

    if-eqz v1, :cond_3

    iget-object v2, v4, Ll73;->a:Lag1;

    new-instance v3, Lbf2;

    invoke-direct {v3, p0, v1, v2}, Lbf2;-><init>(Ld94;Lf61;Lag1;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget p0, v4, Ll73;->d:I

    and-int/2addr p0, v5

    if-ne p0, v5, :cond_5

    sget-object v5, Ldl2;->b:Lcl2;

    sget-object v6, Lu22;->b:Lt22;

    sget-object v7, Lqe3;->d:Ld94;

    sget-object v8, Lg61;->a:Lf61;

    sget-object v9, Lo92;->b:Ln92;

    invoke-static/range {v4 .. v9}, Lze2;->w(Ll73;Lcl2;Lu22;Ld94;Lf61;Ln92;)Lze2;

    move-result-object v3

    goto :goto_1

    :cond_5
    sget-object v5, Ldl2;->b:Lcl2;

    sget-object v6, Lu22;->b:Lt22;

    sget-object v7, Lqe3;->d:Ld94;

    const/4 v8, 0x0

    sget-object v9, Lo92;->b:Ln92;

    invoke-static/range {v4 .. v9}, Lze2;->w(Ll73;Lcl2;Lu22;Ld94;Lf61;Ln92;)Lze2;

    move-result-object v3

    goto :goto_1

    :cond_6
    iget p0, v4, Ll73;->d:I

    and-int/2addr p0, v5

    if-ne p0, v5, :cond_8

    sget-object v5, Ldl2;->a:Lcl2;

    sget-object v6, Lu22;->a:Ls22;

    sget-object v7, Lqe3;->b:Ld94;

    sget-object v8, Lg61;->b:Lf61;

    if-eqz v8, :cond_7

    sget-object v9, Lo92;->a:Ln92;

    invoke-static/range {v4 .. v9}, Lze2;->w(Ll73;Lcl2;Lu22;Ld94;Lf61;Ln92;)Lze2;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_8
    sget-object v5, Ldl2;->a:Lcl2;

    sget-object v6, Lu22;->a:Ls22;

    sget-object v7, Lqe3;->c:Ld94;

    const/4 v8, 0x0

    sget-object v9, Lo92;->a:Ln92;

    invoke-static/range {v4 .. v9}, Lze2;->w(Ll73;Lcl2;Lu22;Ld94;Lf61;Ln92;)Lze2;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loe3;

    if-eqz p0, :cond_9

    return-object p0

    :cond_9
    return-object v3

    :cond_a
    return-object v1
.end method
