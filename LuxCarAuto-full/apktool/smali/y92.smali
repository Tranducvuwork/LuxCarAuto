.class public final Ly92;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkk7;

.field public final b:Ly07;

.field public final c:Lpr1;

.field public final d:Lwp2;

.field public final e:Lx92;


# direct methods
.method public constructor <init>(Lkk7;Ly07;Lpr1;Lwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly92;->a:Lkk7;

    iput-object p2, p0, Ly92;->b:Ly07;

    iput-object p3, p0, Ly92;->c:Lpr1;

    iput-object p4, p0, Ly92;->d:Lwp2;

    new-instance p1, Lx92;

    invoke-direct {p1, p0}, Lx92;-><init>(Ly92;)V

    iput-object p1, p0, Ly92;->e:Lx92;

    return-void
.end method
