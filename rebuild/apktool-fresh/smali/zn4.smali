.class public final synthetic Lzn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lth1;


# instance fields
.field public final synthetic a:Ltf;

.field public final synthetic b:Lmz3;

.field public final synthetic c:Lwj4;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ltf;Lmz3;Lwj4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn4;->a:Ltf;

    iput-object p2, p0, Lzn4;->b:Lmz3;

    iput-object p3, p0, Lzn4;->c:Lwj4;

    iput p4, p0, Lzn4;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Ldo4;

    iget-object p1, p0, Lzn4;->a:Ltf;

    iget v1, p1, Ltf;->b:I

    iget-object p1, p1, Ltf;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lxn4;

    iget-object v3, p0, Lzn4;->b:Lmz3;

    iget-object v4, p0, Lzn4;->c:Lwj4;

    iget v5, p0, Lzn4;->d:I

    invoke-interface/range {v0 .. v5}, Ldo4;->U(ILxn4;Lmz3;Lwj4;I)V

    return-void
.end method
