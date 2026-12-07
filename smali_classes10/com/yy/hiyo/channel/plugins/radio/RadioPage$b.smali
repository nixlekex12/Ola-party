.class public final Lcom/yy/hiyo/channel/plugins/radio/RadioPage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->V0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$b;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showLiveCartonAnim svga load error, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioPage"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$b;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->U(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$b;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->V(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$b;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->Y(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;Z)V

    :cond_1
    return-void
.end method
