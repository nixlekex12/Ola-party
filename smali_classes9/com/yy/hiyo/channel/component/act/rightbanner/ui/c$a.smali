.class Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;->setData(Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c$a;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "ActSvgaView"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c$a;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;->pc(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c$a;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c$a;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;->mc(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/c;)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/AttachSvgaView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_0
    return-void
.end method
