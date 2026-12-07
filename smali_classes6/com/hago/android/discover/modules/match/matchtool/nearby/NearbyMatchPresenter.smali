.class public final Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter;
.super Lcom/hago/android/discover/modules/match/matchtool/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hago/android/discover/modules/match/matchtool/a<",
        "Lcom/hago/android/discover/modules/match/matchtool/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public f:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter;->g:Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$a;

    return-void
.end method

.method public static final synthetic m(Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter;)V
    .locals 0

    invoke-super {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->onClick()V

    return-void
.end method


# virtual methods
.method public b()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->c()Lcom/yy/hiyo/matchlistbase/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getNearbyMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 2

    invoke-super {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->e()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$o;->b:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public final n()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dialogManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onClick()V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->onClick()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter;->n()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;

    invoke-direct {v1}, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;-><init>()V

    sget-object v2, Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$onClick$1$1;->INSTANCE:Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$onClick$1$1;

    invoke-virtual {v1, v2}, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->j(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$onClick$1$2;

    invoke-direct {v2, p0}, Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$onClick$1$2;-><init>(Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter;)V

    invoke-virtual {v1, v2}, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->k(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$onClick$1$3;->INSTANCE:Lcom/hago/android/discover/modules/match/matchtool/nearby/NearbyMatchPresenter$onClick$1$3;

    invoke-virtual {v1, v2}, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->i(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60131780"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "galaxy_lbs_popup_show"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "trigger_timing"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_0
    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->i()V

    return-void
.end method
