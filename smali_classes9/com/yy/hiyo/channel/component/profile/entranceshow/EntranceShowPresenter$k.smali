.class Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->og(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

.field final synthetic b:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/opensource/svgaplayer/SVGAImageView;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$k;->e:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$k;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$k;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$k;->c:Z

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$k;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTEntranceShow_EntranceShowPresenter"

    const-string v2, "loadSvga onFailed"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$k;->e:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$k;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$k;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Cf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$k;->e:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$k;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$k;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$k;->c:Z

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Df(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/opensource/svgaplayer/z;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/opensource/svgaplayer/SVGAImageView;Z)V

    return-void
.end method
