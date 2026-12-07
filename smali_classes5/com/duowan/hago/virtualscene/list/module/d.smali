.class public final Lcom/duowan/hago/virtualscene/list/module/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hago/virtualscenelist/base/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Se(Ljava/lang/String;Lcom/duowan/hago/virtualscenelist/base/b;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hago/virtualscenelist/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/c;

    const-string v1, "sceneId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-interface {v1}, Lcom/duowan/hago/virtualscenelist/base/c;->a()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getListInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/duowan/hago/virtualscene/list/module/d;->ue(Ljava/lang/String;)Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/duowan/hago/virtualscenelist/base/b;->a(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/c;

    new-instance v2, Lcom/duowan/hago/virtualscene/list/module/d$a;

    invoke-direct {v2, p2, p0, p1}, Lcom/duowan/hago/virtualscene/list/module/d$a;-><init>(Lcom/duowan/hago/virtualscenelist/base/b;Lcom/duowan/hago/virtualscene/list/module/d;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/duowan/hago/virtualscenelist/base/c$a;->a(Lcom/duowan/hago/virtualscenelist/base/c;Lcom/yy/appbase/callback/b;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public WK(Landroid/content/Context;Lcom/duowan/hago/virtualscenelist/base/bean/a;)Lcom/duowan/hago/virtualscenelist/base/data/a;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hago/virtualscenelist/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/c;

    const-string v1, "context"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "createParam"

    move-object/from16 v9, p2

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->d()Z

    move-result v13

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/duowan/hago/virtualscenelist/base/c$a;->a(Lcom/duowan/hago/virtualscenelist/base/c;Lcom/yy/appbase/callback/b;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v1, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-interface {v0}, Lcom/duowan/hago/virtualscenelist/base/c;->a()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->g()I

    move-result v6

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->a()Lcom/duowan/hago/virtualscenelist/base/data/a$a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->setMCallback(Lcom/duowan/hago/virtualscenelist/base/data/a$a;)V

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->h()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->setBSwitchCheck(Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->setChannelId(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->setMFromSource(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->f()Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->z3(Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;)V

    return-object v1
.end method

.method public oa(Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/c;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p1

    move v4, p2

    invoke-static/range {v1 .. v6}, Lcom/duowan/hago/virtualscenelist/base/c$a;->a(Lcom/duowan/hago/virtualscenelist/base/c;Lcom/yy/appbase/callback/b;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public qu()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-interface {v0}, Lcom/duowan/hago/virtualscenelist/base/c;->a()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v0

    return-object v0
.end method

.method public r4(Lcom/duowan/hago/virtualscenelist/base/bean/b;)V
    .locals 1
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;->a:Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;

    invoke-virtual {v0, p1}, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;->d(Lcom/duowan/hago/virtualscenelist/base/bean/b;)V

    return-void
.end method

.method public ue(Ljava/lang/String;)Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-interface {v0}, Lcom/duowan/hago/virtualscenelist/base/c;->a()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getListInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    return-object v1
.end method
