.class public final Lcom/joyy/hiyo/setting/security/SecurityCenterWindow;
.super Lcom/yy/appbase/service/EmptyWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/joyy/hido/setting/databinding/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v0, "from(context)"

    const-string v2, "SecurityCenter"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/service/EmptyWindow;-><init>(Ljava/lang/String;Lcom/yy/framework/core/m;Ljava/lang/Integer;Lcom/yy/appbase/service/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v5, v1, v6}, Lcom/joyy/hido/setting/databinding/g0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/g0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    sget-object v6, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v6, v2, v5}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v2, v1, v3}, Lcom/joyy/hido/setting/databinding/g0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/joyy/hido/setting/databinding/g0;

    move-result-object v0

    :goto_2
    const-string v1, "bindingInflate(baseLayer\u2026tyCenterBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterWindow;->b:Lcom/joyy/hido/setting/databinding/g0;

    new-instance v0, Lcom/joyy/hiyo/setting/security/SecurityCenterWindow$1;

    invoke-direct {v0, p0}, Lcom/joyy/hiyo/setting/security/SecurityCenterWindow$1;-><init>(Lcom/joyy/hiyo/setting/security/SecurityCenterWindow;)V

    new-instance v1, Lcom/joyy/hiyo/setting/security/SecurityCenterWindow$a;

    invoke-direct {v1, v0}, Lcom/joyy/hiyo/setting/security/SecurityCenterWindow$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/joyy/hido/setting/databinding/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterWindow;->b:Lcom/joyy/hido/setting/databinding/g0;

    return-object v0
.end method

.method public onAttach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    const-string v0, "securitycenter_pg_show"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/joyy/hiyo/setting/a;->b(Ljava/lang/String;[Lkotlin/Pair;ILjava/lang/Object;)V

    return-void
.end method
