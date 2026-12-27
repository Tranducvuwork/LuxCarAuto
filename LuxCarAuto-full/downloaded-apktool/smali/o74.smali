.class public final Lo74;
.super Lm74;
.source "SourceFile"


# instance fields
.field public final d:Lny2;


# direct methods
.method public constructor <init>(Lny2;)V
    .locals 0

    invoke-direct {p0}, Lm74;-><init>()V

    iput-object p1, p0, Lo74;->d:Lny2;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lm74;->c:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lm74;->c:I

    new-instance v1, Lcj2;

    iget-object v2, p0, Lm74;->a:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object p0, p0, Lo74;->d:Lny2;

    invoke-direct {v1, p0, v3, v0}, Lcj2;-><init>(Lny2;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
