.class Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$a;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$a;->h:Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$a;->h:Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111e11

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$a;->h:Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111e13

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, -0x1

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$a;->h:Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->wc(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;)Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$a;->h:Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;

    new-instance v1, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;-><init>(Landroid/content/Context;)V

    invoke-static {p2, v1}, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->xc(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;)Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$a;->h:Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->wc(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;)Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;

    move-result-object p2

    invoke-virtual {p1, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$a;->h:Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->wc(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;)Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$a;->h:Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->Ac(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;)Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;

    move-result-object p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$a;->h:Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;

    new-instance v1, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;-><init>(Landroid/content/Context;)V

    invoke-static {p2, v1}, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->Bc(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;)Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$a;->h:Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->Ac(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;)Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;

    move-result-object p2

    invoke-virtual {p1, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow$a;->h:Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;->Ac(Lcom/yy/hiyo/im/session/whohasseenme/NewMyVisitorsWindow;)Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;

    move-result-object p1

    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
