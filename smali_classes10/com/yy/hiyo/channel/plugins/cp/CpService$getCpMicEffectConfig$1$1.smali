.class final Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffectConfig$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffectConfig$1;->invoke(Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $it:Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/cp/CpService;",
            "Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffectConfig$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffectConfig$1$1;->$it:Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffectConfig$1$1;->$callback:Lcom/yy/base/callback/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffectConfig$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffectConfig$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->d(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffectConfig$1$1;->$it:Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;

    iget-object v2, v2, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;->effect_ttl:Ljava/lang/Long;

    const-string v3, "it.effect_ttl"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffectConfig$1$1;->$it:Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;

    iget-object v4, v4, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;->tab_id:Ljava/lang/String;

    const-string v5, "it.tab_id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffectConfig$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffectConfig$1$1;->$it:Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;

    iget-object v6, v6, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigRes;->prop:Ljava/util/List;

    const-string v7, "it.prop"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->l(Lcom/yy/hiyo/channel/plugins/cp/CpService;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->setCpMicConfigData(Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CpService"

    const-string v2, "getCpMicEffectConfig doOnSuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffectConfig$1$1;->$callback:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffectConfig$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->d(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->getCpMicConfigData()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
