.class public final Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$dataUpdateListener$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$dataUpdateListener$2;->invoke()Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$dataUpdateListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$dataUpdateListener$2$1;->a:Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hc(Ljava/lang/String;J)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onOnlineNumChange channelId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , onlineNum: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelListViewModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$dataUpdateListener$2$1;->a:Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;->Ze(Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public synthetic aa(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/z;->d(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e4(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/z;->c(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDataUpdate channelId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , isLock: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLock()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , channelName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_1

    iget-object p1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelListViewModel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$dataUpdateListener$2$1;->a:Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;->Ye(Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    :cond_2
    return-void
.end method

.method public g9(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/bean/p;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            ")V"
        }
    .end annotation

    const-string p5, "channelId"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "data"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "totalNumList"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "limitNumList"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onTopAndSubGroupListChange channelId: "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p5, 0x0

    new-array p5, p5, [Ljava/lang/Object;

    const-string v0, "ChannelListViewModel"

    invoke-static {v0, p1, p5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$dataUpdateListener$2$1;->a:Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;

    new-instance p5, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$dataUpdateListener$2$1$onTopAndSubGroupListChange$1$1;

    invoke-direct {p5, p1, p3, p4}, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$dataUpdateListener$2$1$onTopAndSubGroupListChange$1$1;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1, p2, p5}, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;->Xe(Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;Lcom/yy/hiyo/channel/base/bean/p;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
