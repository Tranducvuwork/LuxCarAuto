.class public final Lid2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbn4;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lqb4;

.field public c:Lgj7;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lid2;->b:Lqb4;

    iget-object p1, p2, Lqb4;->o:Lob4;

    iput-object p1, p0, Lid2;->c:Lgj7;

    return-void
.end method


# virtual methods
.method public final a()Lgj7;
    .locals 0

    iget-object p0, p0, Lid2;->c:Lgj7;

    return-object p0
.end method

.method public final getUid()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lid2;->a:Ljava/lang/Object;

    return-object p0
.end method
