.class public final Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/video/live/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->c0(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->dh()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->X(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->X(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method
