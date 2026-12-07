.class public final Lcom/yy/im/module/room/inchannel/InChannelPresenter$mWindowEventListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/lifecycle/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/inchannel/InChannelPresenter$mWindowEventListener$2;->invoke()Lcom/yy/im/module/room/inchannel/InChannelPresenter$mWindowEventListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/inchannel/InChannelPresenter;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/inchannel/InChannelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter$mWindowEventListener$2$a;->a:Lcom/yy/im/module/room/inchannel/InChannelPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter$mWindowEventListener$2$a;->a:Lcom/yy/im/module/room/inchannel/InChannelPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->d(Lcom/yy/im/module/room/inchannel/InChannelPresenter;Z)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter$mWindowEventListener$2$a;->a:Lcom/yy/im/module/room/inchannel/InChannelPresenter;

    invoke-static {p1}, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->a(Lcom/yy/im/module/room/inchannel/InChannelPresenter;)Lcom/yy/im/module/room/inchannel/InChannelView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/module/room/inchannel/InChannelView;->B()V

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter$mWindowEventListener$2$a;->a:Lcom/yy/im/module/room/inchannel/InChannelPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->d(Lcom/yy/im/module/room/inchannel/InChannelPresenter;Z)V

    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter$mWindowEventListener$2$a;->a:Lcom/yy/im/module/room/inchannel/InChannelPresenter;

    invoke-static {p1}, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->a(Lcom/yy/im/module/room/inchannel/InChannelPresenter;)Lcom/yy/im/module/room/inchannel/InChannelView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/module/room/inchannel/InChannelView;->B()V

    :cond_0
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter$mWindowEventListener$2$a;->a:Lcom/yy/im/module/room/inchannel/InChannelPresenter;

    invoke-static {p1}, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->a(Lcom/yy/im/module/room/inchannel/InChannelPresenter;)Lcom/yy/im/module/room/inchannel/InChannelView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/module/room/inchannel/InChannelView;->A()V

    :cond_0
    return-void
.end method
