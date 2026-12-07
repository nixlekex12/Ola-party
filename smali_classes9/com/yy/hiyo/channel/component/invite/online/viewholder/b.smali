.class public Lcom/yy/hiyo/channel/component/invite/online/viewholder/b;
.super Lcom/yy/hiyo/channel/component/seat/holder/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$a;,
        Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$b;",
        ">",
        "Lcom/yy/hiyo/channel/component/seat/holder/n<",
        "Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$a;",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/holder/n;-><init>()V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/b;->u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$b;

    move-result-object p1

    return-object p1
.end method

.method public u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$b;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            ")TV;"
        }
    .end annotation

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$b;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$b;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
