.class public final Lpr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwx7;


# instance fields
.field public final a:Ljd7;


# direct methods
.method public constructor <init>(Lmp2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljd7;

    invoke-direct {v0, p1}, Ljd7;-><init>(Lmp2;)V

    iput-object v0, p0, Lpr3;->a:Ljd7;

    return-void
.end method


# virtual methods
.method public final a(Lk16;)Ln16;
    .locals 0

    const-string p0, "Cannot produce a provider from a lazy value holder"

    invoke-static {p0}, Lpe1;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lsb1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final b(Lvk5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpr3;->a:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
