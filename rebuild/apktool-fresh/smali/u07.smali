.class public final Lu07;
.super Leh9;
.source "SourceFile"


# instance fields
.field public final a:Lky4;


# direct methods
.method public constructor <init>(Lky4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu07;->a:Lky4;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    iget-object p0, p0, Lu07;->a:Lky4;

    invoke-virtual {p0}, Lky4;->c()V

    new-instance p0, Lqw;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
