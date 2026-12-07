.class public final Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->C3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BoxRewardView"

    const-string v1, "startAnim onFailed"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->y3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->w3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/e;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->y3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;)V

    return-void
.end method
