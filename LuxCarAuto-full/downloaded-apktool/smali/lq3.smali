.class public final Llq3;
.super Lou3;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lou3;-><init>(J)V

    iput-object p3, p0, Llq3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lou3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Llq3;

    iget-object p1, p1, Llq3;->c:Ljava/lang/Object;

    iput-object p1, p0, Llq3;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b(J)Lou3;
    .locals 1

    new-instance v0, Llq3;

    iget-object p0, p0, Llq3;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, p2, p0}, Llq3;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method
