.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;->T(Lcom/yy/hiyo/bbs/bussiness/tag/bean/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$d;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

    iput-wide p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$d;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$d;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/h;->e()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$d;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-class v0, Lcom/yy/appbase/service/t;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$d;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;->D(Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
