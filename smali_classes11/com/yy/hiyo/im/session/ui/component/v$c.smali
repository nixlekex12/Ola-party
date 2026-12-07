.class Lcom/yy/hiyo/im/session/ui/component/v$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/ui/component/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/component/v;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/component/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/v$c;->a:Lcom/yy/hiyo/im/session/ui/component/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 4

    if-nez p2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/v$c;->a:Lcom/yy/hiyo/im/session/ui/component/v;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/ui/component/v;->i(Lcom/yy/hiyo/im/session/ui/component/v;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p2, v0, v2

    if-gez p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/v$c;->a:Lcom/yy/hiyo/im/session/ui/component/v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/im/session/ui/component/v;->j(Lcom/yy/hiyo/im/session/ui/component/v;J)J

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/v$c;->a:Lcom/yy/hiyo/im/session/ui/component/v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/yy/hiyo/im/session/ui/component/v;->j(Lcom/yy/hiyo/im/session/ui/component/v;J)J

    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/v$c;->a:Lcom/yy/hiyo/im/session/ui/component/v;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/component/v$c;->a:Lcom/yy/hiyo/im/session/ui/component/v;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/ui/component/v;->e(Lcom/yy/hiyo/im/session/ui/component/v;)Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v2

    invoke-static {p2, v0, v1, v2}, Lcom/yy/hiyo/im/session/ui/component/v;->k(Lcom/yy/hiyo/im/session/ui/component/v;III)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/v$c;->a:Lcom/yy/hiyo/im/session/ui/component/v;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/component/v$c;->a:Lcom/yy/hiyo/im/session/ui/component/v;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/ui/component/v;->e(Lcom/yy/hiyo/im/session/ui/component/v;)Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/component/v$c;->a:Lcom/yy/hiyo/im/session/ui/component/v;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/ui/component/v;->e(Lcom/yy/hiyo/im/session/ui/component/v;)Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v2

    invoke-static {p2, v0, p1, v1, v2}, Lcom/yy/hiyo/im/session/ui/component/v;->l(Lcom/yy/hiyo/im/session/ui/component/v;IIII)V

    :cond_1
    return-void
.end method
