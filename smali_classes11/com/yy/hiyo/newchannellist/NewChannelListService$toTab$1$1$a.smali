.class public final Lcom/yy/hiyo/newchannellist/NewChannelListService$toTab$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/NewChannelListService$toTab$1$1;->invoke(Lcom/yy/hiyo/channel/module/recommend/base/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/appbase/common/m<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/appbase/recommend/bean/r;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/r;",
            ">;>;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/base/f;

.field final synthetic c:J


# direct methods
.method constructor <init>(Landroidx/lifecycle/LiveData;Lcom/yy/hiyo/channel/module/recommend/base/f;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/r;",
            ">;>;>;",
            "Lcom/yy/hiyo/channel/module/recommend/base/f;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTab$1$1$a;->a:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTab$1$1$a;->b:Lcom/yy/hiyo/channel/module/recommend/base/f;

    iput-wide p3, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTab$1$1$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/common/m;)V
    .locals 28
    .param p1    # Lcom/yy/appbase/common/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/m<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/r;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/yy/appbase/common/n;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTab$1$1$a;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    check-cast v1, Lcom/yy/appbase/common/n;

    invoke-virtual {v1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/r;->c()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    iget-wide v3, v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTab$1$1$a;->c:J

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v6}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v6

    cmp-long v8, v6, v3

    if-nez v8, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lcom/yy/appbase/recommend/bean/p;

    if-nez v2, :cond_5

    return-void

    :cond_5
    new-instance v1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    move-object v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x3ffff

    const/16 v27, 0x0

    invoke-direct/range {v6 .. v27}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;-><init>(ZLjava/lang/Long;Ljava/lang/String;IIZJZIIZIILjava/lang/String;Ljava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v3, v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTab$1$1$a;->c:J

    invoke-virtual {v1, v3, v4}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->setTargetChannelTabId(J)V

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v2

    if-ne v2, v5, :cond_6

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/base/d;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v12, 0x0

    move-object v6, v2

    move-object v9, v1

    invoke-direct/range {v6 .. v12}, Lcom/yy/hiyo/channel/module/recommend/base/d;-><init>(IILcom/yy/appbase/deeplink/data/DeepLinkChannelParam;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_6
    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/base/d;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v12, 0x0

    move-object v6, v2

    move-object v9, v1

    invoke-direct/range {v6 .. v12}, Lcom/yy/hiyo/channel/module/recommend/base/d;-><init>(IILcom/yy/appbase/deeplink/data/DeepLinkChannelParam;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    iget-object v1, v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTab$1$1$a;->b:Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/recommend/base/f;->Lo()Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus;

    move-result-object v1

    const-string v3, "focusTabEvent"

    invoke-virtual {v1, v3, v2}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/common/m;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListService$toTab$1$1$a;->a(Lcom/yy/appbase/common/m;)V

    return-void
.end method
