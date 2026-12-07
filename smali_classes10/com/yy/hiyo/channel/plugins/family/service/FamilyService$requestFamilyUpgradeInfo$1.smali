.class final Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyUpgradeInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->pH(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/family/GetUpgradeRewardRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/plugins/family/base/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/plugins/family/base/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyUpgradeInfo$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/GetUpgradeRewardRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyUpgradeInfo$1;->invoke(Lnet/ihago/money/api/family/GetUpgradeRewardRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/family/GetUpgradeRewardRes;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/family/GetUpgradeRewardRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/family/GetUpgradeRewardRes;->upgrade:Ljava/lang/Boolean;

    const-string v1, "res.upgrade"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/base/c;

    iget-object v2, p1, Lnet/ihago/money/api/family/GetUpgradeRewardRes;->cinfo:Lbiz/CInfo;

    const-string v3, "res.cinfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;-><init>(Lbiz/CInfo;)V

    iget-object v2, p1, Lnet/ihago/money/api/family/GetUpgradeRewardRes;->lv:Ljava/lang/Long;

    const-string v3, "res.lv"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/plugins/family/base/c;->u(J)V

    iget-object v2, p1, Lnet/ihago/money/api/family/GetUpgradeRewardRes;->lv_name:Ljava/lang/String;

    const-string v3, "res.lv_name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->v(Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/money/api/family/GetUpgradeRewardRes;->family_big_medal:Ljava/lang/String;

    const-string v3, "res.family_big_medal"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->y(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyUpgradeInfo$1;->$callback:Lcom/yy/appbase/callback/b;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/family/base/h;

    iget-object p1, p1, Lnet/ihago/money/api/family/GetUpgradeRewardRes;->jum_url:Ljava/lang/String;

    const-string v4, "res.jum_url"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0, p1}, Lcom/yy/hiyo/channel/plugins/family/base/h;-><init>(Lcom/yy/hiyo/channel/plugins/family/base/c;Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/Object;

    invoke-interface {v2, v3, p1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyUpgradeInfo$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 v0, -0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "no upgrade"

    invoke-interface {p1, v0, v2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
