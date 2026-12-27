.class public final Lyn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki0;


# instance fields
.field public final synthetic a:Lzn3;

.field public final synthetic b:Lh46;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Lzn3;Lh46;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn3;->a:Lzn3;

    iput-object p2, p0, Lyn3;->b:Lh46;

    iput-byte p3, p0, Lyn3;->c:B

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lyn3;->b:Lh46;

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Lvn3;

    iget-byte v1, p0, Lyn3;->c:B

    iget-object p0, p0, Lyn3;->a:Lzn3;

    invoke-virtual {p0, v0, v1}, Lzn3;->c1(Lvn3;I)Z

    move-result p0

    return p0
.end method
