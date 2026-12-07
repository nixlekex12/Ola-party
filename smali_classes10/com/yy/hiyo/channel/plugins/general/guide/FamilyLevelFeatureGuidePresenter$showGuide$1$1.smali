.class final Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;->pf(Lcom/yy/hiyo/channel/plugins/general/c;)V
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
.field final synthetic $data:Lcom/yy/hiyo/channel/plugins/family/base/e;

.field final synthetic $page:Lcom/yy/hiyo/channel/plugins/general/c;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;Lcom/yy/hiyo/channel/plugins/family/base/e;Lcom/yy/hiyo/channel/plugins/general/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1;->$data:Lcom/yy/hiyo/channel/plugins/family/base/e;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1;->$page:Lcom/yy/hiyo/channel/plugins/general/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1;->$data:Lcom/yy/hiyo/channel/plugins/family/base/e;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1;->$page:Lcom/yy/hiyo/channel/plugins/general/c;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;

    invoke-direct {v3, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;Lcom/yy/hiyo/channel/plugins/family/base/e;Lcom/yy/hiyo/channel/plugins/general/c;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
