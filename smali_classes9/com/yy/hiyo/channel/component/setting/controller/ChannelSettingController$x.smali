.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->JP(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/component/setting/data/i;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$x;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    iput p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$x;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$x;->c(Ljava/util/List;J)V

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a$a;->a(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Ljava/util/HashMap;)V

    return-void
.end method

.method public c(Ljava/util/List;J)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;J)V"
        }
    .end annotation

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/l;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$x;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->GO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->r3()Lcom/yy/hiyo/channel/base/service/o;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$x;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->GO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/base/service/o;->o6(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelNick:Z

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$x;->b:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$x;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->HO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$x;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->QO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, p3

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v0, p3

    :goto_3
    const-string v1, "hago.game"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/data/i;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/data/g;

    const-wide/16 v3, 0x0

    invoke-direct {v2, p3, p3, v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/g;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelUser;Lcom/yy/appbase/kvo/UserInfoKS;J)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/setting/data/i;-><init>(Lcom/yy/hiyo/channel/component/setting/data/g;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$x;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->JO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    const/high16 p3, 0x428a0000    # 69.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    div-int/2addr p1, p3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-lt p1, p3, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$x;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->MO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->tf(Ljava/util/List;)V

    goto :goto_4

    :cond_8
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$x;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->MO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object p3

    if-eqz p3, :cond_9

    const/4 v0, 0x0

    invoke-interface {p2, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->tf(Ljava/util/List;)V

    :cond_9
    :goto_4
    return-void
.end method
