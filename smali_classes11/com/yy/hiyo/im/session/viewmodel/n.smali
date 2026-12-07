.class public Lcom/yy/hiyo/im/session/viewmodel/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;J)V
    .locals 0
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;->i(J)V

    return-void
.end method

.method public static B(Lcom/yy/appbase/user/official/HagoOfficialLabel;J)V
    .locals 2
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/n$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/viewmodel/n$c;-><init>(Lcom/yy/appbase/user/official/HagoOfficialLabel;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->Qt(JLcom/yy/appbase/service/callback/d;)V

    return-void
.end method

.method public static C(Lcom/yy/base/memoryrecycle/views/YYTextView;J)V
    .locals 2
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    const-class v0, Lcom/yy/hiyo/relation/base/potential/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/potential/a;

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/n$d;

    invoke-direct {v1, v0, p1, p2, p0}, Lcom/yy/hiyo/im/session/viewmodel/n$d;-><init>(Lcom/yy/hiyo/relation/base/potential/a;JLcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/potential/a;->Qj(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static D(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/im/session/model/j0;)V
    .locals 2
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->l()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->l()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->l()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v0, Lcom/yy/appbase/c;->i:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    return-void
.end method

.method public static E(Lcom/yy/weight/image/CircleImageView;Lcom/yy/hiyo/im/session/model/SearchFriend;)V
    .locals 2
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getViewState()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const p1, 0x7f0811d6

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/weight/image/CircleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getSex()I

    move-result p1

    invoke-static {p1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static F(Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/appbase/data/UserOnlineDBBean;)V
    .locals 2
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f081d11

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public static G(Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/appbase/data/UserOnlineDBBean;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/UserOnlineDBBean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const p1, 0x7f081823

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void

    :cond_1
    :goto_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static H(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;I)V
    .locals 0
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->setLocalResBg(I)V

    return-void
.end method

.method public static I(Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;Ljava/lang/String;Lcom/yy/hiyo/im/session/model/b;)V
    .locals 1
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    instance-of p1, p2, Lcom/yy/hiyo/im/session/model/b;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/model/b;->F0()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/h;

    const/4 p2, 0x5

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/n$m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/viewmodel/n$m;-><init>(Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;)V

    invoke-interface {p1, p2, p0, v0}, Lcom/yy/hiyo/wallet/base/h;->s5(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    :cond_1
    return-void
.end method

.method public static J(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 5
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/q;

    const/16 v1, 0x8

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/t;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    const/high16 v0, -0x4d000000

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    sget v0, Lcom/yy/appbase/f;->d:I

    sget v2, Lcom/yy/appbase/f;->c:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    const/16 v4, 0x2d

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBorderRadius(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setPauseImgSize(I)V

    const v0, 0x7f080a96

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarDrawable(I)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setPauseTextVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDownloadViewType(I)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static K(Lcom/handmark/pulltorefresh/library/PullToRefreshListView;Lcom/yy/hiyo/im/session/ui/adapter/c;)V
    .locals 0
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Adapter:",
            "Lcom/yy/hiyo/im/session/ui/adapter/c;",
            ">(",
            "Lcom/handmark/pulltorefresh/library/PullToRefreshListView;",
            "TAdapter;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshAdapterViewBase;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public static L(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/im/session/model/j0;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public static M(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/n$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/viewmodel/n$h;-><init>(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static N(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    sget-object p1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static O(Lcom/yy/base/memoryrecycle/views/YYTextView;J)V
    .locals 2
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    const-string p1, "yyyyMMdd"

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/utils/d;->b(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static P(Lcom/yy/base/imageloader/view/RecycleImageView;I)V
    .locals 0
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public static Q(Lcom/yy/base/memoryrecycle/views/YYTextView;Z)V
    .locals 0
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    if-eqz p1, :cond_0

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static R(Lcom/yy/base/memoryrecycle/views/YYTextView;JZ)V
    .locals 8
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    if-eqz p3, :cond_0

    const p1, 0x7f1115b5

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x3e8

    div-long/2addr v0, p1

    const-wide/16 p1, 0x3c

    cmp-long p3, v0, p1

    if-gtz p3, :cond_1

    const p1, 0x7f110b59

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0xe10

    const/4 p3, 0x0

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-gtz v5, :cond_3

    div-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, v4, :cond_2

    const p2, 0x7f111fb6

    goto :goto_2

    :cond_2
    const p2, 0x7f111fb7

    :goto_2
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, p3

    invoke-static {p2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-wide/32 v2, 0x15180

    cmp-long v5, v0, v2

    if-gtz v5, :cond_5

    div-long/2addr v0, p1

    div-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, v4, :cond_4

    const p2, 0x7f111fb4

    goto :goto_3

    :cond_4
    const p2, 0x7f111fb5

    :goto_3
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, p3

    invoke-static {p2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    const-wide/32 v2, 0x278d00

    const-wide/16 v5, 0x18

    cmp-long v7, v0, v2

    if-gtz v7, :cond_7

    div-long/2addr v0, v5

    div-long/2addr v0, p1

    div-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, v4, :cond_6

    const p2, 0x7f111fb2

    goto :goto_4

    :cond_6
    const p2, 0x7f111fb3

    :goto_4
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, p3

    invoke-static {p2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    const-wide/16 v2, 0x1e

    div-long/2addr v0, v2

    div-long/2addr v0, v5

    div-long/2addr v0, p1

    div-long/2addr v0, p1

    long-to-int p1, v0

    const p2, 0x7f111fb8

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, p3

    invoke-static {p2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :goto_5
    return-void
.end method

.method public static S(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    sget-object v0, Lcom/yy/appbase/util/i0;->a:Lcom/yy/appbase/util/i0;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/util/i0;->b(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method

.method public static T(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/im/session/model/j0;)V
    .locals 3
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->getUid()J

    move-result-wide v1

    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/n$g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/viewmodel/n$g;-><init>(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/service/g0;->Qt(JLcom/yy/appbase/service/callback/d;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/relation/base/follow/view/FollowView;Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/viewmodel/n;->s(Lcom/yy/hiyo/relation/base/follow/view/FollowView;Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V

    return-void
.end method

.method public static b(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/im/session/model/j0;)V
    .locals 2
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->getBirthday()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "%d"

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public static c(Lcom/yy/base/memoryrecycle/views/YYView;Lcom/yy/hiyo/im/session/model/j0;)V
    .locals 2
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->o()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public static d(Lcom/yy/hiyo/relation/base/follow/view/FollowView;Lcom/yy/hiyo/im/session/model/SearchFriend;)V
    .locals 3
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/viewmodel/m;-><init>(Lcom/yy/hiyo/relation/base/follow/view/FollowView;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowStatusListener(Lcom/yy/hiyo/relation/base/follow/view/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Cc()V

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/n$i;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/im/session/viewmodel/n$i;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getUid()J

    move-result-wide v1

    sget-object p1, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, v1, v2, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->lc(JI)V

    :cond_0
    return-void
.end method

.method public static e(Lcom/yy/hiyo/relation/base/follow/view/FollowView;Lcom/yy/hiyo/im/session/model/j0;)V
    .locals 5
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0xa

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0xd

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Cc()V

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->getUid()J

    move-result-wide v1

    sget-object p1, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, v1, v2, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->lc(JI)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/n$j;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/im/session/viewmodel/n$j;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static f(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/im/session/model/j0;)V
    .locals 1
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public static g(Lcom/yy/weight/image/CircleImageView;Lcom/yy/hiyo/im/session/model/SearchFriend;)V
    .locals 1
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/n$k;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/viewmodel/n$k;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/n$n;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/viewmodel/n$n;-><init>(Lcom/yy/hiyo/im/session/model/SearchFriend;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static h(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/n$o;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/viewmodel/n$o;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static i(Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;Lcom/yy/hiyo/im/session/ui/adapter/d;)V
    .locals 0
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/n$t;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/viewmodel/n$t;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static j(Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;Lcom/yy/hiyo/im/session/ui/adapter/d;)V
    .locals 0
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/n$b;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/viewmodel/n$b;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static k(Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;Lcom/yy/hiyo/im/session/ui/adapter/d;)V
    .locals 0
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/n$a;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/viewmodel/n$a;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static l(Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;JLjava/lang/String;)V
    .locals 1
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/n$l;

    invoke-direct {v0, p3, p1, p2}, Lcom/yy/hiyo/im/session/viewmodel/n$l;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static m(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 1
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    if-eqz p0, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/q;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/r;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/t;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/n$p;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/viewmodel/n$p;-><init>(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public static n(Lcom/yy/weight/image/CircleImageView;Lcom/yy/hiyo/im/session/model/j0;)V
    .locals 1
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/n$r;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/viewmodel/n$r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/n$s;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/viewmodel/n$s;-><init>(Lcom/yy/hiyo/im/session/model/j0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static o(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 1
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    if-eqz p0, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/q;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/r;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/t;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/n$q;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/viewmodel/n$q;-><init>(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public static p(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/im/session/model/k0;)V
    .locals 3
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/k0;->d()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x4

    if-lt v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/k0;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/k0;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public static q(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/Long;)V
    .locals 2
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    const-class v0, Lcom/yy/hiyo/relation/base/potential/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/potential/a;

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/n$e;

    invoke-direct {v1, v0, p1, p0}, Lcom/yy/hiyo/im/session/viewmodel/n$e;-><init>(Lcom/yy/hiyo/relation/base/potential/a;Ljava/lang/Long;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/potential/a;->Qj(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static r(Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/im/session/model/k0;)V
    .locals 3
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/k0;->d()I

    move-result v0

    const/16 v1, 0x8

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/k0;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const-string p1, "\ud83d\udcf1"

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/k0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/k0;->d()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const-string p1, "\u2615\ufe0f"

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private static synthetic s(Lcom/yy/hiyo/relation/base/follow/view/FollowView;Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 0

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static t(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public static u(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;I)V
    .locals 0
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->setType(I)V

    return-void
.end method

.method public static v(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Ljava/util/List;)V
    .locals 0
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->setmAvatars(Ljava/util/List;)V

    return-void
.end method

.method public static w(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/im/session/model/j0;)V
    .locals 4
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->getUid()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/im/session/viewmodel/n$f;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/n$f;-><init>(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/im/session/model/j0;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->Qt(JLcom/yy/appbase/service/callback/d;)V

    return-void
.end method

.method public static x(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;I)V
    .locals 0
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->setBgColor(I)V

    return-void
.end method

.method public static y(Lcom/yy/weight/image/CircleImageView;Lcom/yy/hiyo/im/session/model/j0;)V
    .locals 6
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->q()V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0xa

    const v4, 0x7f081810    # 1.8089995E38f

    cmp-long v5, v0, v2

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0xd

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    const v4, 0x7f081517

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->getSex()I

    move-result v0

    invoke-static {v0}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/j0;->getAvatarUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public static z(Lcom/yy/base/memoryrecycle/views/YYImageView;I)V
    .locals 0
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method
