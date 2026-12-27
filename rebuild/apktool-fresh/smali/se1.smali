.class public final synthetic Lse1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyn4;


# instance fields
.field public final synthetic a:Lve1;

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lve1;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1;->a:Lve1;

    iput-object p2, p0, Lse1;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(Lkd0;Lbn7;)V
    .locals 1

    iget-object v0, p0, Lse1;->a:Lve1;

    iget-object p0, p0, Lse1;->b:Ljava/lang/Integer;

    invoke-virtual {v0, p0, p1, p2}, Lve1;->x(Ljava/lang/Integer;Lkd0;Lbn7;)V

    return-void
.end method
