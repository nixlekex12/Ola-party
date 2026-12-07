.class Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow$a;
.super Lcom/yy/appbase/ui/widget/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->wc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic m:Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow$a;->m:Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;

    invoke-direct {p0, p2}, Lcom/yy/appbase/ui/widget/b;-><init>(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/widget/b;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow$a;->m:Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
