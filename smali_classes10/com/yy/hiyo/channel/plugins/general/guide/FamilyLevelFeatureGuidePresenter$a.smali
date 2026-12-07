.class public final Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;->lf(ZLcom/yy/hiyo/channel/plugins/general/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/general/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;ZLcom/yy/hiyo/channel/plugins/general/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$a;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$a;->c:Lcom/yy/hiyo/channel/plugins/general/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$a;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;->jf(Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$a;->c:Lcom/yy/hiyo/channel/plugins/general/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;->kf(Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;Lcom/yy/hiyo/channel/plugins/general/c;)V

    :cond_1
    :goto_0
    return-void
.end method
