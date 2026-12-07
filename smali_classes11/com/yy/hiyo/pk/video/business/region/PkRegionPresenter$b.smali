.class public final Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$b;->a:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$b;->a:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->access$getCurTime$p(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$b;->a:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    if-lez v4, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->access$getCurTime$p(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->access$setCurTime$p(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;J)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$b;->a:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->access$getTimesTv$p(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$b;->a:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->access$getCurTime$p(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->access$getJoinBtnAnimLayout$p(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method
