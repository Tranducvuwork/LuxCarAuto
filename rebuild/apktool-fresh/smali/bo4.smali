.class public final synthetic Lbo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lth1;


# instance fields
.field public final synthetic a:Ltf;

.field public final synthetic b:Lmz3;

.field public final synthetic c:Lwj4;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ltf;Lmz3;Lwj4;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo4;->a:Ltf;

    iput-object p2, p0, Lbo4;->b:Lmz3;

    iput-object p3, p0, Lbo4;->c:Lwj4;

    iput-object p4, p0, Lbo4;->d:Ljava/io/IOException;

    iput-boolean p5, p0, Lbo4;->e:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Ldo4;

    iget-object p1, p0, Lbo4;->a:Ltf;

    iget v1, p1, Ltf;->b:I

    iget-object p1, p1, Ltf;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lxn4;

    iget-object v3, p0, Lbo4;->b:Lmz3;

    iget-object v4, p0, Lbo4;->c:Lwj4;

    iget-object v5, p0, Lbo4;->d:Ljava/io/IOException;

    iget-boolean v6, p0, Lbo4;->e:Z

    invoke-interface/range {v0 .. v6}, Ldo4;->v(ILxn4;Lmz3;Lwj4;Ljava/io/IOException;Z)V

    return-void
.end method
