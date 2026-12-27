.class public final Lgu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Lar;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lez7;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lar;Ljava/lang/String;Lez7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu3;->a:Lar;

    iput-object p2, p0, Lgu3;->b:Ljava/lang/String;

    iput-object p3, p0, Lgu3;->c:Lez7;

    iput-boolean p4, p0, Lgu3;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgu3;->a:Lar;

    iget-object v0, v0, Lar;->b:Lg97;

    iget-boolean v1, p0, Lgu3;->d:Z

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lgu3;->c:Lez7;

    iget-object p0, p0, Lgu3;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, p0, v1}, Lg97;->s(Lez7;Ljava/lang/String;Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
