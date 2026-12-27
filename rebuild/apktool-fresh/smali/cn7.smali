.class public final Lcn7;
.super Lym2;
.source "SourceFile"


# instance fields
.field public final f:Lfj4;


# direct methods
.method public constructor <init>(Lbn7;Lfj4;)V
    .locals 0

    invoke-direct {p0, p1}, Lym2;-><init>(Lbn7;)V

    iput-object p2, p0, Lcn7;->f:Lfj4;

    return-void
.end method


# virtual methods
.method public final m(ILan7;J)Lan7;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lym2;->m(ILan7;J)Lan7;

    iget-object p0, p0, Lcn7;->f:Lfj4;

    iput-object p0, p2, Lan7;->b:Lfj4;

    iget-object p0, p0, Lfj4;->b:Laj4;

    return-object p2
.end method
