.class public final Llq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgu7;


# instance fields
.field public final a:Lba7;


# direct methods
.method public constructor <init>(Lwp2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lba7;

    invoke-direct {v0, p1}, Lba7;-><init>(Lwp2;)V

    iput-object v0, p0, Llq3;->a:Lba7;

    return-void
.end method


# virtual methods
.method public final a(Liy5;)Lly5;
    .locals 0

    const-string p0, "Cannot produce a provider from a lazy value holder"

    invoke-static {p0}, Lbg1;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Luc1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final b(Ljj5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llq3;->a:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
