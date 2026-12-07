.class public final Lcom/yy/im/recharge/tab/entity/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/recharge/tab/entity/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/recharge/tab/entity/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/paylevel/RechargeBottomTabInfo;)Lcom/yy/im/recharge/tab/entity/a;
    .locals 6
    .param p1    # Lnet/ihago/money/api/paylevel/RechargeBottomTabInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bottomTabInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/recharge/tab/entity/a;

    invoke-direct {v0}, Lcom/yy/im/recharge/tab/entity/a;-><init>()V

    iget-object v1, p1, Lnet/ihago/money/api/paylevel/RechargeBottomTabInfo;->tab_info:Lnet/ihago/money/api/paylevel/TabInfo;

    iget-object v1, v1, Lnet/ihago/money/api/paylevel/TabInfo;->tab_name:Ljava/lang/String;

    const-string v2, "bottomTabInfo.tab_info.tab_name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/recharge/tab/entity/a;->e(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/paylevel/RechargeBottomTabInfo;->tab_info:Lnet/ihago/money/api/paylevel/TabInfo;

    iget-object v1, v1, Lnet/ihago/money/api/paylevel/TabInfo;->tab_url:Ljava/lang/String;

    const-string v2, "bottomTabInfo.tab_info.tab_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/recharge/tab/entity/a;->f(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/im/recharge/tab/entity/a;->d(Ljava/util/List;)V

    iget-object p1, p1, Lnet/ihago/money/api/paylevel/RechargeBottomTabInfo;->menu_infos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/paylevel/ItemInfo;

    invoke-virtual {v0}, Lcom/yy/im/recharge/tab/entity/a;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/im/recharge/tab/entity/b;

    iget-object v4, v1, Lnet/ihago/money/api/paylevel/ItemInfo;->item_name:Ljava/lang/String;

    const-string v5, "itemInfo.item_name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/money/api/paylevel/ItemInfo;->item_url:Ljava/lang/String;

    const-string v5, "itemInfo.item_url"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v1}, Lcom/yy/im/recharge/tab/entity/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/paylevel/RechargeBottomTabInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/im/recharge/tab/entity/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/paylevel/RechargeBottomTabInfo;

    invoke-virtual {p0, v1}, Lcom/yy/im/recharge/tab/entity/a$a;->a(Lnet/ihago/money/api/paylevel/RechargeBottomTabInfo;)Lcom/yy/im/recharge/tab/entity/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
