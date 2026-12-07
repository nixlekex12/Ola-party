.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$d;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$d;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$d;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$d;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$d;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->Q3(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$d;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->Q3(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/l1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelTagData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelTagData;->tagInfo:Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/tag/LinkTagPresenter;->rf(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
