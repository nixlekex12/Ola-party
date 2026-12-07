.class Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c$a;->a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c$a;->a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->isAttachToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c$a;->a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->T(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c$a;->a:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->U(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_0
    return-void
.end method
