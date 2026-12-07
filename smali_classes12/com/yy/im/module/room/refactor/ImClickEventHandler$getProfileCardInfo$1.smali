.class final Lcom/yy/im/module/room/refactor/ImClickEventHandler$getProfileCardInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/ImClickEventHandler;->d(Lcom/yy/im/model/a;)Lcom/yy/hiyo/im/base/data/MtProfileData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$getProfileCardInfo$1;->this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardRes;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$getProfileCardInfo$1;->invoke(Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardRes;)V
    .locals 6
    .param p1    # Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardRes;->user_card:Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$getProfileCardInfo$1;->this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    iget-object v3, p1, Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardRes;->user_card:Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;

    iget-object v3, v3, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;->rec_tags:Ljava/util/List;

    invoke-static {v2, v3}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->m0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Ljava/util/List;)V

    iget-object v2, p1, Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardRes;->user_card:Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;

    iget-object v2, v2, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;->rec_tags:Ljava/util/List;

    const-string v3, "it.user_card.rec_tags"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const-class v4, Lcom/yy/hiyo/matchlistbase/tag/a;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/matchlistbase/tag/a;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/yy/hiyo/matchlistbase/tag/a;->MK(I)Lcom/yy/hiyo/matchlistbase/tag/b;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/matchlistbase/tag/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "addProfileCardMsg tag is null, id: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "ImClickEventVM"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$getProfileCardInfo$1;->this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->d0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Lcom/yy/hiyo/im/base/data/MtProfileData;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardRes;->user_card:Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;

    iget-object v2, v2, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;->charm_value:Ljava/lang/Integer;

    const-string v3, "it.user_card.charm_value"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/data/MtProfileData;->setAppealNum(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$getProfileCardInfo$1;->this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->d0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Lcom/yy/hiyo/im/base/data/MtProfileData;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardRes;->user_card:Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;

    iget-object v2, v2, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;->recom_tips:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/data/MtProfileData;->setContent(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$getProfileCardInfo$1;->this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->d0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Lcom/yy/hiyo/im/base/data/MtProfileData;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardRes;->user_card:Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;

    iget-object v2, v2, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;->charm_content:Ljava/lang/String;

    const-string v3, "it.user_card.charm_content"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/data/MtProfileData;->setAppealRule(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$getProfileCardInfo$1;->this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->d0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Lcom/yy/hiyo/im/base/data/MtProfileData;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardRes;->user_card:Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;

    iget-object p1, p1, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;->rec_tags:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/data/MtProfileData;->setTagsId(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$getProfileCardInfo$1;->this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->d0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Lcom/yy/hiyo/im/base/data/MtProfileData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/base/data/MtProfileData;->setTags(Ljava/util/List;)V

    return-void
.end method
