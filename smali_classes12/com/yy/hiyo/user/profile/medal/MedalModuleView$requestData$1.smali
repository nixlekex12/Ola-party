.class final Lcom/yy/hiyo/user/profile/medal/MedalModuleView$requestData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/medal/MedalModuleView;->lc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/user/profile/medal/MedalModuleView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/medal/MedalModuleView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/medal/MedalModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/medal/MedalModuleView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/medal/MedalModuleView$requestData$1;->invoke(Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;)V
    .locals 9
    .param p1    # Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/l;

    iget-object v1, p1, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;->light_medals:Ljava/util/List;

    const-string v2, "it.light_medals"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/l;->sD(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/medal/MedalModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/medal/MedalModuleView;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/h0;

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x5

    if-ge v4, v5, :cond_0

    new-instance v4, Lcom/yy/hiyo/user/profile/base/modulelist/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/h0;->a()Ljava/lang/String;

    move-result-object v3

    const-string v5, "bean.bigUrl"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->getUid()J

    move-result-wide v5

    iget-object v7, p1, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;->wall_url:Ljava/lang/String;

    const-string v8, "it.wall_url"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5, v6, v7}, Lcom/yy/hiyo/user/profile/medal/MedalModuleView;->qc(Lcom/yy/hiyo/user/profile/medal/MedalModuleView;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/yy/hiyo/user/profile/base/modulelist/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/medal/MedalModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/medal/MedalModuleView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/medal/MedalModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/medal/MedalModuleView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/medal/MedalModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/medal/MedalModuleView;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/medal/MedalModuleView;->pc(Lcom/yy/hiyo/user/profile/medal/MedalModuleView;)Lcom/yy/hiyo/user/databinding/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;->light_up_amount:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/medal/MedalModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/medal/MedalModuleView;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->getUid()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :goto_1
    const-string p1, "profile_achievement_show"

    invoke-static {p1, v2}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/medal/MedalModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/medal/MedalModuleView;

    new-instance v0, Lcom/yy/hiyo/user/profile/medal/MedalModuleView$requestData$1$2;

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/user/profile/medal/MedalModuleView$requestData$1$2;-><init>(Ljava/util/List;Lcom/yy/hiyo/user/profile/medal/MedalModuleView;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->setTitleClickListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/medal/MedalModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/medal/MedalModuleView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    return-void
.end method
