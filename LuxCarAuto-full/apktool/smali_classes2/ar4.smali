.class public final synthetic Lar4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Loq4;

.field public final synthetic b:Lwp2;

.field public final synthetic c:Lzq4;

.field public final synthetic d:J

.field public final synthetic e:Lok3;


# direct methods
.method public synthetic constructor <init>(Loq4;Lwp2;Lzq4;JLok3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar4;->a:Loq4;

    iput-object p2, p0, Lar4;->b:Lwp2;

    iput-object p3, p0, Lar4;->c:Lzq4;

    iput-wide p4, p0, Lar4;->d:J

    iput-object p6, p0, Lar4;->e:Lok3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v3, p0, Lar4;->d:J

    iget-object v5, p0, Lar4;->e:Lok3;

    iget-object v0, p0, Lar4;->a:Loq4;

    iget-object v1, p0, Lar4;->b:Lwp2;

    iget-object v2, p0, Lar4;->c:Lzq4;

    invoke-virtual/range {v0 .. v5}, Loq4;->e(Lwp2;Lzq4;JLok3;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
