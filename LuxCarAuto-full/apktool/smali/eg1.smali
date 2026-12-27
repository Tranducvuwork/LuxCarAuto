.class public final synthetic Leg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvm4;


# instance fields
.field public final synthetic a:Lhg1;

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lhg1;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg1;->a:Lhg1;

    iput-object p2, p0, Leg1;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(Lwg0;Lgj7;)V
    .locals 1

    iget-object v0, p0, Leg1;->a:Lhg1;

    iget-object p0, p0, Leg1;->b:Ljava/lang/Integer;

    invoke-virtual {v0, p0, p1, p2}, Lhg1;->x(Ljava/lang/Integer;Lwg0;Lgj7;)V

    return-void
.end method
