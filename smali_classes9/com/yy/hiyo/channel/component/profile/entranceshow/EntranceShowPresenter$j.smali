.class Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$j;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Ng(Lcom/opensource/svgaplayer/SVGAImageView;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$j;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$j;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$j;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 2

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    const-string v1, "entrance_show"

    invoke-interface {v0, v1}, Lcom/yy/appbase/degrade/a;->nB(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/w;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/w;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$j;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
