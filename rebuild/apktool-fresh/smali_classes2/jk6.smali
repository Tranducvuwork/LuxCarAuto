.class public final Ljk6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkk6;

.field public final c:Lmk6;

.field public final d:Lqe5;

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmk6;->d:Llk6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkk6;Lmk6;Lqe5;III)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk6;->a:Ljava/lang/String;

    iput-object p2, p0, Ljk6;->b:Lkk6;

    iput-object p3, p0, Ljk6;->c:Lmk6;

    iput-object p4, p0, Ljk6;->d:Lqe5;

    iput p5, p0, Ljk6;->e:I

    iput p6, p0, Ljk6;->f:I

    iput p7, p0, Ljk6;->g:I

    return-void
.end method
