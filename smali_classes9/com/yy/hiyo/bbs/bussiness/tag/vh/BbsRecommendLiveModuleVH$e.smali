.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;Lcom/yy/hiyo/bbs/bussiness/tag/bean/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/h;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/h;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->j(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e$a;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;

    invoke-direct {v2, v3, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH$e$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;Lcom/opensource/svgaplayer/z;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method
