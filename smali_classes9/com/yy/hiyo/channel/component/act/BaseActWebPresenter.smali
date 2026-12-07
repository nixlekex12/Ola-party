.class public Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/act/webact/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter;->i:Lcom/yy/hiyo/channel/component/act/webact/data/b;

    return-void
.end method


# virtual methods
.method public jf(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->tabIcon:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->tabIcon:Ljava/lang/String;

    :goto_1
    move-object v8, v2

    goto :goto_2

    :cond_0
    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    sget-object v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->IMAGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne v2, v3, :cond_1

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndUrl:Ljava/lang/String;

    goto :goto_1

    :goto_2
    new-instance v2, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;

    iget v4, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    iget-object v5, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const-string v3, "activityAction.linkUrl"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    const-string v3, "activityAction.linkType"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->disableTab:Ljava/lang/Boolean;

    const-string v3, "activityAction.disableTab"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;-><init>(ILjava/lang/String;Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;ZLjava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final kf()Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter;->h:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->f(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter;->i:Lcom/yy/hiyo/channel/component/act/webact/data/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->g(Lcom/yy/appbase/web/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter;->h:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter;->h:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public lf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;->c(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/channel/cbase/d;->y:I

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter;->h:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/BaseActWebPresenter;->h:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    return-void
.end method
