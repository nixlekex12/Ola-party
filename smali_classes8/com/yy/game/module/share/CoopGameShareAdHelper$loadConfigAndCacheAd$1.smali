.class final Lcom/yy/game/module/share/CoopGameShareAdHelper$loadConfigAndCacheAd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/share/CoopGameShareAdHelper;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $gameId:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/game/module/share/CoopGameShareAdHelper;


# direct methods
.method constructor <init>(Lcom/yy/game/module/share/CoopGameShareAdHelper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper$loadConfigAndCacheAd$1;->this$0:Lcom/yy/game/module/share/CoopGameShareAdHelper;

    iput-object p2, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper$loadConfigAndCacheAd$1;->$gameId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;

    invoke-virtual {p0, p1}, Lcom/yy/game/module/share/CoopGameShareAdHelper$loadConfigAndCacheAd$1;->invoke(Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;)V
    .locals 4
    .param p1    # Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n                    daily_play_limit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->daily_play_limit:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n                    play_interval: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->play_interval:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n                    no_need_to_play_ads: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->no_need_to_play_ads:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n                    ad_id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->ad_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n                    location_id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->location_id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n                "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper$loadConfigAndCacheAd$1;->this$0:Lcom/yy/game/module/share/CoopGameShareAdHelper;

    invoke-static {v1}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->d(Lcom/yy/game/module/share/CoopGameShareAdHelper;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load ad config success , msg: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper$loadConfigAndCacheAd$1;->this$0:Lcom/yy/game/module/share/CoopGameShareAdHelper;

    invoke-static {v0}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->c(Lcom/yy/game/module/share/CoopGameShareAdHelper;)Lcom/yy/appbase/cache/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper$loadConfigAndCacheAd$1;->this$0:Lcom/yy/game/module/share/CoopGameShareAdHelper;

    iget-object v2, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper$loadConfigAndCacheAd$1;->$gameId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->a(Lcom/yy/game/module/share/CoopGameShareAdHelper;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/appbase/cache/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/game/module/share/CoopGameShareAdHelper$loadConfigAndCacheAd$1;->this$0:Lcom/yy/game/module/share/CoopGameShareAdHelper;

    invoke-static {v0, p1}, Lcom/yy/game/module/share/CoopGameShareAdHelper;->b(Lcom/yy/game/module/share/CoopGameShareAdHelper;Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;)V

    return-void
.end method
