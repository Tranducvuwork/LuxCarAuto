.class public final Lpf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxp1;


# instance fields
.field public final a:Lmo6;

.field public final b:Lxb2;


# direct methods
.method public constructor <init>(Lmo6;Lxb2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf0;->a:Lmo6;

    iput-object p2, p0, Lpf0;->b:Lxb2;

    return-void
.end method


# virtual methods
.method public final a(Lr27;Lvc5;)Lyp1;
    .locals 2

    new-instance v0, Lrf0;

    iget-object p1, p1, Lr27;->a:Lc73;

    iget-object v1, p0, Lpf0;->a:Lmo6;

    iget-object p0, p0, Lpf0;->b:Lxb2;

    invoke-direct {v0, p1, p2, v1, p0}, Lrf0;-><init>(Lc73;Lvc5;Lmo6;Lxb2;)V

    return-object v0
.end method
