.class final Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;->b:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;->a:Z

    return v0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;->a:Z

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;->b:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;

    invoke-virtual {p2}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/Display;->getRotation()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "AnchorLiveHandler"

    const-string v1, "onReceive ori:%s"

    invoke-static {p2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/mediaservice/d0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaservice/d0;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$b;->b:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;

    invoke-virtual {p2}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/Display;->getRotation()I

    move-result v0

    :cond_1
    invoke-interface {p1, v0}, Lcom/yy/mediaservice/d0;->W7(I)V

    :cond_2
    return-void
.end method
