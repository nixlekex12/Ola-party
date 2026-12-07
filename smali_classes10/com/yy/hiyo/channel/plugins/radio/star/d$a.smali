.class public final Lcom/yy/hiyo/channel/plugins/radio/star/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/radio/star/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/channel/plugins/radio/star/d;)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/channel/plugins/radio/star/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-interface {p0, v0}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->Tg()V

    return-void
.end method
