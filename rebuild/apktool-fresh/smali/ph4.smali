.class public final synthetic Lph4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh4;


# instance fields
.field public final synthetic a:Lvh4;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lvh4;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph4;->a:Lvh4;

    iput p2, p0, Lph4;->b:I

    iput p3, p0, Lph4;->c:I

    iput p4, p0, Lph4;->d:I

    return-void
.end method


# virtual methods
.method public final b(Lc53;I)V
    .locals 6

    iget v5, p0, Lph4;->d:I

    iget-object v0, p0, Lph4;->a:Lvh4;

    iget-object v1, v0, Lvh4;->c:Lii4;

    iget v3, p0, Lph4;->b:I

    iget v4, p0, Lph4;->c:I

    move-object v0, p1

    move v2, p2

    invoke-interface/range {v0 .. v5}, Lc53;->J0(Lu43;IIII)V

    return-void
.end method
