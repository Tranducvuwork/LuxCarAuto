.class public final Lmn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final a:Lrl2;


# direct methods
.method public constructor <init>(Lrl2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn1;->a:Lrl2;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getList()Lrl2;
    .locals 0

    iget-object p0, p0, Lmn1;->a:Lrl2;

    return-object p0
.end method
