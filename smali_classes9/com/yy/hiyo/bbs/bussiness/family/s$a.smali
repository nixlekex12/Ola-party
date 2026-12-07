.class Lcom/yy/hiyo/bbs/bussiness/family/s$a;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/family/s;->p0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/yy/hiyo/bbs/bussiness/family/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/family/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$a;->h:Lcom/yy/hiyo/bbs/bussiness/family/s;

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

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, -0x2

    return p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$a;->h:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110af9

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$a;->h:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110848

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$a;->h:Lcom/yy/hiyo/bbs/bussiness/family/s;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$a;->h:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/family/s;->X(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/family/d;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    sget v3, Lcom/yy/hiyo/bbs/bussiness/family/d;->f:I

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;ILjava/lang/Boolean;)V

    invoke-static {p2, v0}, Lcom/yy/hiyo/bbs/bussiness/family/s;->W(Lcom/yy/hiyo/bbs/bussiness/family/s;Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;)Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$a;->h:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/family/s;->V(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->show()V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$a;->h:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/family/s;->V(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->i()V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$a;->h:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/family/s;->V(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    move-result-object p2

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$a;->h:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/s;->V(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/family/d;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->O()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/family/d;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    const-string v1, "familyId"

    invoke-static {p2, v1, v0}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "hideHeader"

    const-string v1, "true"

    invoke-static {p2, v0, v1}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    :goto_0
    const-string p2, ""

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$a;->h:Lcom/yy/hiyo/bbs/bussiness/family/s;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/family/v;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$a;->h:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lcom/yy/hiyo/bbs/bussiness/family/v;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/family/s;->d0(Lcom/yy/hiyo/bbs/bussiness/family/s;Lcom/yy/hiyo/bbs/bussiness/family/v;)Lcom/yy/hiyo/bbs/bussiness/family/v;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$a;->h:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/family/s;->c0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/hiyo/bbs/bussiness/family/v;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$a;->h:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/s;->c0(Lcom/yy/hiyo/bbs/bussiness/family/s;)Lcom/yy/hiyo/bbs/bussiness/family/v;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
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
