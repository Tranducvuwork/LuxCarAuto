.class public final Let;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low2;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Low2;

.field public final synthetic c:Lex4;


# direct methods
.method public constructor <init>(Lfu;Low2;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let;->a:Lfu;

    iput-object p2, p0, Let;->b:Low2;

    iput-object p3, p0, Let;->c:Lex4;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Let;->c:Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Let;->a:Lfu;

    iget-object v0, v0, Lfu;->a:Lrk;

    iget-object v0, v0, Lrk;->n:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrw2;

    invoke-virtual {v0, p1}, Lrw2;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Let;->b:Low2;

    invoke-interface {p0, p1}, Low2;->a(I)V

    :cond_0
    return-void
.end method
