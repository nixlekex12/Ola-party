.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->d0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c$c;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;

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

    const-string v0, "UpgradePanel"

    const-string v1, "updateBgResource error!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c$c;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->w()I

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->Y(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;I)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->W(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_0
    return-void
.end method
