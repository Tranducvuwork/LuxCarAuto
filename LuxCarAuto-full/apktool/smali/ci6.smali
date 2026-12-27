.class public final Lci6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb12;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Lkd5;

.field public final synthetic c:Lon3;

.field public final synthetic d:I

.field public final synthetic e:Lex4;


# direct methods
.method public constructor <init>(Lfu;Lkd5;Lon3;ILex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci6;->a:Lfu;

    iput-object p2, p0, Lci6;->b:Lkd5;

    iput-object p3, p0, Lci6;->c:Lon3;

    iput p4, p0, Lci6;->d:I

    iput-object p5, p0, Lci6;->e:Lex4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lci6;->d:I

    iget-object v1, p0, Lci6;->e:Lex4;

    iget-object v2, p0, Lci6;->a:Lfu;

    iget-object v3, p0, Lci6;->b:Lkd5;

    iget-object p0, p0, Lci6;->c:Lon3;

    invoke-static {v2, v3, p0, v0, v1}, Lhd9;->h(Lfu;Lkd5;Lon3;ILex4;)V

    return-void
.end method
