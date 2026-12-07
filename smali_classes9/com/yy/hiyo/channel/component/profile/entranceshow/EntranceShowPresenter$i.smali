.class Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->pg(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$i;->c:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$i;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$i;->b:Ljava/lang/String;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$i;->c:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$i;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$i;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Cf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$i;->c:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$i;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Bf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/opensource/svgaplayer/SVGAImageView;ZZ)V

    return-void
.end method
