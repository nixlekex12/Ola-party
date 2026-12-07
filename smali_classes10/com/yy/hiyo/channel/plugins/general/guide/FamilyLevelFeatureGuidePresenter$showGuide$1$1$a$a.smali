.class public final Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a;->a(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/general/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a;Lcom/yy/hiyo/channel/plugins/general/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a$a;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a$a;->b:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a$a;->c:Lcom/yy/hiyo/channel/plugins/general/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a$a;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->rf()Lcom/yy/hiyo/channel/cbase/widget/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a$a;->b:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/widget/d;->W1(Lcom/yy/base/callback/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a$a;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a$a;->c:Lcom/yy/hiyo/channel/plugins/general/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;->kf(Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;Lcom/yy/hiyo/channel/plugins/general/c;)V

    return-void
.end method
