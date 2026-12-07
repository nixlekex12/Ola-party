.class public final Lcom/yy/hiyo/im/session/friend/follow/b;
.super Lcom/yy/hiyo/im/session/friend/base/b;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private k:Z

.field private l:Lcom/yy/appbase/ui/adapter/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/friend/base/k;Landroid/content/Context;ILcom/yy/hiyo/im/session/friend/base/l;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/friend/base/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/im/session/friend/base/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/friend/base/b;-><init>(Lcom/yy/hiyo/im/session/friend/base/k;Landroid/content/Context;ILcom/yy/hiyo/im/session/friend/base/l;)V

    iput-boolean p5, p0, Lcom/yy/hiyo/im/session/friend/follow/b;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/friend/base/k;Landroid/content/Context;ILcom/yy/hiyo/im/session/friend/base/l;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move v5, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/im/session/friend/follow/b;-><init>(Lcom/yy/hiyo/im/session/friend/base/k;Landroid/content/Context;ILcom/yy/hiyo/im/session/friend/base/l;Z)V

    return-void
.end method

.method public static synthetic Kc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/friend/follow/b;->Mc(Landroid/view/View;)V

    return-void
.end method

.method private static final Mc(Landroid/view/View;)V
    .locals 2

    const-class p0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v0, Lcom/yy/hiyo/newhome/v5/module/me/a;

    invoke-direct {v0}, Lcom/yy/hiyo/newhome/v5/module/me/a;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newhome/v5/module/me/a;->a(I)V

    invoke-interface {p0, v0}, Lcom/yy/hiyo/newhome/v5/d;->NG(Lcom/yy/hiyo/newhome/v5/module/me/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "30002019"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "follow_enter_click"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final Nc(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/friend/bean/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/friend/bean/a;->c()Lcom/yy/appbase/recommend/bean/d;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/friend/bean/a;->c()Lcom/yy/appbase/recommend/bean/d;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/d;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_5

    const-class v0, Lcom/yy/hiyo/channel/follow/room/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/follow/room/a;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/yy/hiyo/channel/follow/room/a$a;->c(Lcom/yy/hiyo/channel/follow/room/a;Ljava/util/List;Lcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public Bc()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/follow/b;->l:Lcom/yy/appbase/ui/adapter/d;

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-class v3, Lcom/yy/hiyo/im/session/friend/bean/a;

    sget-object v4, Lcom/yy/hiyo/im/session/friend/follow/c;->x:Lcom/yy/hiyo/im/session/friend/follow/c$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/b;->getListener()Lcom/yy/hiyo/im/session/friend/base/l;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/b;->getEntryType$im_session_release()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/im/session/friend/follow/c$a;->a(Lcom/yy/hiyo/im/session/friend/base/l;I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/follow/b;->l:Lcom/yy/appbase/ui/adapter/d;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/friend/base/b;->setListAdapter(Lcom/yy/appbase/ui/adapter/d;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/b;->getMContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/im/session/friend/follow/a;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/friend/follow/a;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/b;->getMContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public Cc()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/adapter/d;

    invoke-direct {v0}, Lcom/yy/appbase/ui/adapter/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/follow/b;->l:Lcom/yy/appbase/ui/adapter/d;

    return-void
.end method

.method public getContainerLayoutId()I
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/friend/follow/b;->k:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/yy/hiyo/im/session/friend/base/b;->getContainerLayoutId()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "30002019"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "follow_enter_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const v0, 0x7f0c02d8

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hc(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/friend/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/im/session/friend/base/b;->hc(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/friend/follow/b;->Nc(Ljava/util/List;)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/friend/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/im/session/friend/base/b;->setData(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/friend/follow/b;->Nc(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/b;->getMContainer()Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final setShowContainer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/friend/follow/b;->k:Z

    return-void
.end method
