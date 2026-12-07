.class Lcom/yy/hiyo/channel/component/invite/online/i$a;
.super Lcom/yy/hiyo/channel/component/seat/holder/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/i;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/seat/holder/n<",
        "Lcom/yy/hiyo/channel/component/invite/base/b;",
        "Lcom/yy/hiyo/channel/component/invite/online/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/online/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/i$a;->b:Lcom/yy/hiyo/channel/component/invite/online/i;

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/i$a;->u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/invite/online/b;

    move-result-object p1

    return-object p1
.end method

.method public u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/invite/online/b;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/b;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/i$a;->b:Lcom/yy/hiyo/channel/component/invite/online/i;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/invite/online/i;->g(Lcom/yy/hiyo/channel/component/invite/online/i;)Lcom/yy/hiyo/channel/component/invite/online/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/b;->setOnlineListCallback(Lcom/yy/hiyo/channel/component/invite/online/c;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/invite/online/i$a$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/invite/online/i$a$a;-><init>(Lcom/yy/hiyo/channel/component/invite/online/i$a;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/b;->setItemListener(Lcom/yy/hiyo/channel/component/invite/online/b$f;)V

    return-object p1
.end method
