.class public final Lzz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwn4;


# instance fields
.field public final a:Leb3;

.field public final b:Lw9;

.field public final c:Ljo;

.field public final d:Lyy8;


# direct methods
.method public constructor <init>(Leb3;Lsr1;)V
    .locals 3

    new-instance v0, Lw9;

    const/16 v1, 0x1d

    invoke-direct {v0, p2, v1}, Lw9;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Ljo;

    const/16 v1, 0x11

    invoke-direct {p2, v1}, Ljo;-><init>(B)V

    new-instance v1, Lyy8;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lyy8;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz5;->a:Leb3;

    iput-object v0, p0, Lzz5;->b:Lw9;

    iput-object p2, p0, Lzz5;->c:Ljo;

    iput-object v1, p0, Lzz5;->d:Lyy8;

    return-void
.end method


# virtual methods
.method public final c(Lfj4;)Lkd0;
    .locals 9

    iget-object v0, p1, Lfj4;->b:Laj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La06;

    iget-object v0, p0, Lzz5;->c:Ljo;

    invoke-virtual {v0, p1}, Ljo;->z(Lfj4;)Lb62;

    move-result-object v5

    const/high16 v7, 0x100000

    const/4 v8, 0x0

    iget-object v3, p0, Lzz5;->a:Leb3;

    iget-object v4, p0, Lzz5;->b:Lw9;

    iget-object v6, p0, Lzz5;->d:Lyy8;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, La06;-><init>(Lfj4;Lzn1;Lw9;Lb62;Lyy8;ILum2;)V

    return-object v1
.end method
