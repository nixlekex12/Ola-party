.class Lcom/yy/hiyo/im/session/ui/window/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/ui/window/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/window/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/m$a;->a:Lcom/yy/hiyo/im/session/ui/window/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ChatSessionPage"

    const-string v3, "mShowLoadingTask execute"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m$a;->a:Lcom/yy/hiyo/im/session/ui/window/m;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/ui/window/m;->uc(Lcom/yy/hiyo/im/session/ui/window/m;)Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m$a;->a:Lcom/yy/hiyo/im/session/ui/window/m;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/ui/window/m;->wc(Lcom/yy/hiyo/im/session/ui/window/m;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m$a;->a:Lcom/yy/hiyo/im/session/ui/window/m;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/ui/window/m;->wc(Lcom/yy/hiyo/im/session/ui/window/m;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/m$a;->a:Lcom/yy/hiyo/im/session/ui/window/m;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/ui/window/m;->uc(Lcom/yy/hiyo/im/session/ui/window/m;)Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method
