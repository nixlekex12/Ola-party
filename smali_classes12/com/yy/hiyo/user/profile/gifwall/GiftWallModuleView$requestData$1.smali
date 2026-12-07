.class final Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;->lc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1;->invoke(Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;)V
    .locals 7
    .param p1    # Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;->gifts:Ljava/util/List;

    const-string v2, "it.gifts"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/giftwall/Gift;

    iget-object v3, v2, Lnet/ihago/money/api/giftwall/Gift;->is_litup:Ljava/lang/Boolean;

    const-string v4, "gift.is_litup"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x5

    if-ge v3, v4, :cond_0

    new-instance v3, Lcom/yy/hiyo/user/profile/base/modulelist/a;

    iget-object v2, v2, Lnet/ihago/money/api/giftwall/Gift;->static_icon:Ljava/lang/String;

    const-string v4, "gift.static_icon"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;->jump_url:Ljava/lang/String;

    const-string v5, "it.jump_url"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v4}, Lcom/yy/hiyo/user/profile/base/modulelist/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->getUid()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :goto_1
    const-string v1, "profile_giftwall_show"

    invoke-static {v1, v2}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;->pc(Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;)Lcom/yy/hiyo/user/databinding/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;->litup_num:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;

    new-instance v1, Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1$2;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1$2;-><init>(Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->setTitleClickListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1;->this$0:Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    return-void
.end method
