.class public final Lhj7;
.super Lin2;
.source "SourceFile"


# instance fields
.field public final f:Lbi4;


# direct methods
.method public constructor <init>(Lgj7;Lbi4;)V
    .locals 0

    invoke-direct {p0, p1}, Lin2;-><init>(Lgj7;)V

    iput-object p2, p0, Lhj7;->f:Lbi4;

    return-void
.end method


# virtual methods
.method public final m(ILfj7;J)Lfj7;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lin2;->m(ILfj7;J)Lfj7;

    iget-object p0, p0, Lhj7;->f:Lbi4;

    iput-object p0, p2, Lfj7;->b:Lbi4;

    iget-object p0, p0, Lbi4;->b:Lwh4;

    return-object p2
.end method
