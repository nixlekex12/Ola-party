.class final Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService$reqGFConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/privilege/GetGiftEffectConfsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService$reqGFConfig$1;->this$0:Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/privilege/GetGiftEffectConfsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService$reqGFConfig$1;->invoke(Lnet/ihago/money/api/privilege/GetGiftEffectConfsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/privilege/GetGiftEffectConfsRes;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/privilege/GetGiftEffectConfsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/privilege/GetGiftEffectConfsRes;->effect_confs:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService$reqGFConfig$1;->this$0:Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/privilege/GiftEffectConf;

    const-string v3, "conf"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/money/api/privilege/GetGiftEffectConfsRes;->level_confs:Ljava/util/List;

    const-string v4, "it.level_confs"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->b(Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;Lnet/ihago/money/api/privilege/GiftEffectConf;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initGFConfigs getGiftEffectConfs  gFConfigs "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService$reqGFConfig$1;->this$0:Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->c(Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GfPrivilegeService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
