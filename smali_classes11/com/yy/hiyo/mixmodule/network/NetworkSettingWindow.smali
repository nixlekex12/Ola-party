.class public final Lcom/yy/hiyo/mixmodule/network/NetworkSettingWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/mixmodule/network/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/mixmodule/network/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mixmodule/network/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network_setting"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/network/f;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/mixmodule/network/f;-><init>(Landroid/content/Context;Lcom/yy/hiyo/mixmodule/network/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/network/NetworkSettingWindow;->a:Lcom/yy/hiyo/mixmodule/network/f;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getMPage()Lcom/yy/hiyo/mixmodule/network/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/network/NetworkSettingWindow;->a:Lcom/yy/hiyo/mixmodule/network/f;

    return-object v0
.end method
