.class final Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView$requestData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView;->lc()V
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
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/base/modulelist/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/base/modulelist/a;",
            ">;",
            "Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView$requestData$1$1;->$list:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView$requestData$1$1;->this$0:Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView$requestData$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView$requestData$1$1;->$list:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/profile/base/modulelist/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/base/modulelist/a;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView$requestData$1$1;->this$0:Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView;

    const-class v2, Lcom/yy/appbase/service/i0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/i0;

    invoke-interface {v2, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->getUid()J

    move-result-wide v0

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    const-string v1, "profile_influence_click"

    invoke-static {v1, v0}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
