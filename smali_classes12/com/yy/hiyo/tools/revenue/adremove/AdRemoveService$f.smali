.class public final Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/act/webact/data/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->u(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$f;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$f;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$f;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getService()Lcom/yy/appbase/service/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    return-object v0
.end method

.method public lg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "jumpUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AdRemoveService"

    const-string v2, "jumpToUrl"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$f;->a:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$f;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$f;->c:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->h(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public yl(Landroid/os/Message;)Z
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    const/4 p1, 0x1

    return p1
.end method
