.class public final Lct3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lsv7;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lfu;Ljava/lang/String;Lsv7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct3;->a:Lfu;

    iput-object p2, p0, Lct3;->b:Ljava/lang/String;

    iput-object p3, p0, Lct3;->c:Lsv7;

    iput-boolean p4, p0, Lct3;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lct3;->a:Lfu;

    iget-object p1, p1, Lfu;->b:Lz57;

    iget-boolean v0, p0, Lct3;->d:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lct3;->c:Lsv7;

    iget-object p0, p0, Lct3;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, p0, v0}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
