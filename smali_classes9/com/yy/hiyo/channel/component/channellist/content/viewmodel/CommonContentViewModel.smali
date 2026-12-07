.class public Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/architecture/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/selectgroup/data/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;->b:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;->a:Landroidx/lifecycle/t;

    return-void
.end method

.method public static final synthetic Xe(Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;->Ye(Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private final Ye(Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/p;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;->a:Landroidx/lifecycle/t;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const-string p2, "no response"

    invoke-static {p2, p1}, Lcom/yy/architecture/b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/architecture/b;

    move-result-object p1

    goto/16 :goto_3

    :cond_0
    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/p;->a:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    :goto_0
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/architecture/b;->c(Ljava/lang/Object;)Lcom/yy/architecture/b;

    move-result-object p1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/p;->a:Ljava/util/ArrayList;

    const-string v2, "data.channels"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    check-cast v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    new-instance v6, Lcom/yy/hiyo/channel/module/selectgroup/data/a;

    invoke-direct {v6}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;-><init>()V

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v3, :cond_4

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->u(I)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v3, :cond_5

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->m(I)V

    :cond_5
    iget-object v3, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v7, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    if-eqz v7, :cond_6

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->t(I)V

    goto :goto_2

    :cond_6
    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    if-eqz v3, :cond_7

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->t(I)V

    :cond_7
    :goto_2
    invoke-virtual {v6}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->h()I

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->h()I

    move-result v7

    invoke-interface {v3, v7}, Lcom/yy/hiyo/channel/base/l;->Lg(I)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->s(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V

    iget-object v3, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    const-string v7, "channelDetailInfo.baseInfo.name"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->n(Ljava/lang/String;)V

    iget-object v3, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    const-string v7, "channelDetailInfo.baseInfo.avatar"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->k(Ljava/lang/String;)V

    iget-object v3, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v3

    const-string v7, "channelDetailInfo.baseInfo.channelId"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->l(Ljava/lang/String;)V

    iget-object v3, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->password:Ljava/lang/String;

    const-string v7, "channelDetailInfo.baseInfo.password"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->o(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->r(Z)V

    iget-object v3, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->v(I)V

    iget-object v3, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    const-string v4, "channelDetailInfo.baseInfo.pid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->p(Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto/16 :goto_1

    :cond_8
    invoke-static {v1}, Lcom/yy/architecture/b;->c(Ljava/lang/Object;)Lcom/yy/architecture/b;

    move-result-object p1

    :goto_3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
