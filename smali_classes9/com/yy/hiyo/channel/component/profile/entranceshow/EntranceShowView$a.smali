.class Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->uc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/h0;Ljava/lang/String;Ljava/util/List;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$a;->b:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$a;->b:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->jc(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;)Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$a;->b:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->jc(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;)Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/b;->x5()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/y;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/y;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "EntranceShowView"

    const-string v1, "updateView load svga fail url:%s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$a;->b:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->gc(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$a;->b:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->hc(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;)V

    return-void
.end method
