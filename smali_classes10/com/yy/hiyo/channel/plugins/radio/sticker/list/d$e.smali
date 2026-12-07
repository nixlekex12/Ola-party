.class public final Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$e;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;->a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$e;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$e;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;->t3(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;)Lcom/yy/hiyo/channel/plugins/radio/sticker/list/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/a;->onPanelHidden()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$e;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;->s3(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;)Lcom/yy/hiyo/channel/plugins/radio/databinding/j;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/j;->b:Lcom/yy/weight/DotProgressBar;

    const-string v0, "binding.loadingView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public t3(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$e;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;->t3(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;)Lcom/yy/hiyo/channel/plugins/radio/sticker/list/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/a;->po()V

    return-void
.end method
