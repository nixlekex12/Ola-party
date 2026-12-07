.class final Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp$reqGameTabBannerInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;->Dw(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/game/api/growthtask/GetActBannerRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp$reqGameTabBannerInfo$1;->$cb:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/game/api/growthtask/GetActBannerRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp$reqGameTabBannerInfo$1;->invoke(Lnet/ihago/game/api/growthtask/GetActBannerRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/game/api/growthtask/GetActBannerRes;)V
    .locals 4
    .param p1    # Lnet/ihago/game/api/growthtask/GetActBannerRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp$reqGameTabBannerInfo$1;->$cb:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;->h:Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a$a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a$a;->a(Lnet/ihago/game/api/growthtask/GetActBannerRes;)Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;->h(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
