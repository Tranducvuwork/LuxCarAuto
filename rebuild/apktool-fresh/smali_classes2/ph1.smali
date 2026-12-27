.class public final Lph1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu65;
.implements Lz37;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lph1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkl4;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ly37;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Ly37;-><init>(Lz37;Lkl4;Ljava/lang/CharSequence;B)V

    return-object v0
.end method

.method public final z()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lwh3;

    iget-object p0, p0, Lph1;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
