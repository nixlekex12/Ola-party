.class public final Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService$b;->a:Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "HomePageNew"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService$b;->a:Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->c(Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;Z)V

    :cond_1
    return-void
.end method

.method public synthetic c(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/z;->a(Lcom/yy/framework/core/ui/a0;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic d(ZIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/framework/core/ui/z;->d(Lcom/yy/framework/core/ui/a0;ZIIII)V

    return-void
.end method

.method public h(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "HomePageNew"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService$b;->a:Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->c(Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;Z)V

    :cond_1
    return-void
.end method

.method public i(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService$b;->a:Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "HomePageNew"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->c(Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService$b;->a:Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;->d(Lcom/yy/hiyo/newhome/homgdialog/HomeFlowWindowService;)V

    return-void
.end method

.method public synthetic q(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/z;->f(Lcom/yy/framework/core/ui/a0;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
