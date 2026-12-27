.class public final Lpj3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:S

.field public final b:Ldw4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput-short v0, p0, Lpj3;->a:S

    sget-object v0, Lpb3;->a:Ldw4;

    new-instance v0, Ldw4;

    invoke-direct {v0}, Ldw4;-><init>()V

    iput-object v0, p0, Lpj3;->b:Ldw4;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Float;)Loj3;
    .locals 2

    new-instance v0, Loj3;

    sget-object v1, Ls72;->c:Lgs1;

    invoke-direct {v0, p2, v1}, Loj3;-><init>(Ljava/lang/Float;Lr72;)V

    iget-object p0, p0, Lpj3;->b:Ldw4;

    invoke-virtual {p0, p1, v0}, Ldw4;->i(ILjava/lang/Object;)V

    return-object v0
.end method
