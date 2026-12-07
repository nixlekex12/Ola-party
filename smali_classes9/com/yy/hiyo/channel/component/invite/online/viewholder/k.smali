.class public Lcom/yy/hiyo/channel/component/invite/online/viewholder/k;
.super Lcom/yy/hiyo/channel/component/seat/holder/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$b;,
        Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/seat/holder/n<",
        "Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$a;",
        "Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$b;",
        ">;"
    }
.end annotation


# instance fields
.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/holder/n;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/k;->c:I

    iput p2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/k;->b:I

    return-void
.end method


# virtual methods
.method public bridge synthetic q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/k;->u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$b;

    move-result-object p1

    return-object p1
.end method

.method public u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$b;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$b;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$b;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/k;->c:I

    iget v1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/k;->b:I

    invoke-direct {p2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method
