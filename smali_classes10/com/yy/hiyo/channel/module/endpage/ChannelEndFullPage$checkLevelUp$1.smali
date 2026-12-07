.class final Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage$checkLevelUp$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Fc(Lnet/ihago/money/api/starry/LevelUpRecord;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $endPage:Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;

.field final synthetic $page:Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage$checkLevelUp$1;->$endPage:Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage$checkLevelUp$1;->this$0:Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage$checkLevelUp$1;->$page:Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage$checkLevelUp$1;->invoke$lambda$0(Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;)V
    .locals 2

    const-string v0, "$page"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage$checkLevelUp$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage$checkLevelUp$1;->$endPage:Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage$checkLevelUp$1;->$endPage:Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage$checkLevelUp$1;->$endPage:Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage$checkLevelUp$1;->this$0:Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage$checkLevelUp$1;->$page:Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;

    new-instance v2, Lcom/yy/hiyo/channel/module/endpage/j;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/module/endpage/j;-><init>(Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
