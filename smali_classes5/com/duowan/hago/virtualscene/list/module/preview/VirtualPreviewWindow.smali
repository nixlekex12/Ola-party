.class public final Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$a;,
        Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/duowan/hago/virtualscene/list/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$a;Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "theme"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "VirtualPreviewWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->a:Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$a;

    iput-object p3, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    iput p4, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->c:I

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->d:Lcom/yy/base/event/kvo/helper/a;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/duowan/hago/virtualscene/list/databinding/d;->c(Landroid/view/LayoutInflater;)Lcom/duowan/hago/virtualscene/list/databinding/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/duowan/hago/virtualscene/list/databinding/d;->c(Landroid/view/LayoutInflater;)Lcom/duowan/hago/virtualscene/list/databinding/d;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    return-void
.end method

.method public static final synthetic Ac(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->getBalance()V

    return-void
.end method

.method public static final synthetic Bc(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;)Lcom/duowan/hago/virtualscene/list/databinding/d;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    return-object p0
.end method

.method private static final Cc(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getCrystal_value()J

    move-result-wide v0

    const/4 p1, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getValid()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/duowan/hago/virtualscene/list/module/c;->a:Lcom/duowan/hago/virtualscene/list/module/c$a;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "scene_preview_buy_click"

    invoke-virtual {v0, v3, v1, v2}, Lcom/duowan/hago/virtualscene/list/module/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance p1, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-direct {p1, v0, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;-><init>(Landroid/content/Context;Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->d(Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/duowan/hago/virtualscenelist/base/bean/b$a;

    move-result-object p1

    iget v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->c:I

    invoke-virtual {p1, v0}, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->e(I)Lcom/duowan/hago/virtualscenelist/base/bean/b$a;

    move-result-object p1

    new-instance v0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$initView$2$options$1;

    invoke-direct {v0, p0}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$initView$2$options$1;-><init>(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;)V

    invoke-virtual {p1, v0}, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->b(Lkotlin/jvm/functions/Function2;)Lcom/duowan/hago/virtualscenelist/base/bean/b$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->a()Lcom/duowan/hago/virtualscenelist/base/bean/b;

    move-result-object p0

    sget-object p1, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;->a:Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;

    invoke-virtual {p1, p0}, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;->d(Lcom/duowan/hago/virtualscenelist/base/bean/b;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_type()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/theme3d/ThemeType;->THEME_MANAGE:Lnet/ihago/money/api/theme3d/ThemeType;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/ThemeType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getThresholdLevel()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getAcquireTime()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f111aa5

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getThresholdLevel()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p1

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "scene_preview_unlock_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v0

    const-string v1, "game_id "

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget p0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "source"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/duowan/hago/virtualscene/list/module/c;->a:Lcom/duowan/hago/virtualscene/list/module/c$a;

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "scene_preview_use_click"

    invoke-virtual {p1, v2, v0, v1}, Lcom/duowan/hago/virtualscene/list/module/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->a:Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$a;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$initView$2$1;

    invoke-direct {v1, p0}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$initView$2$1;-><init>(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;)V

    invoke-interface {p1, v0, v1}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$a;->Kp(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final Ec(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->a:Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$a;->onBack()V

    :cond_0
    return-void
.end method

.method private static final Fc(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/duowan/hago/virtualscene/list/module/c;->a:Lcom/duowan/hago/virtualscene/list/module/c$a;

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget v2, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "scene_preview_charge_click"

    invoke-virtual {p1, v3, v0, v2}, Lcom/duowan/hago/virtualscene/list/module/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->Ic(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final Ic(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "gid"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "gameId"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const-string v3, "plugin_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result p1

    const-string v2, "is_on_seat"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const-string p1, "roomId"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x3f4

    const-string p2, "fromType"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x2

    const-string p2, "recharge_dialog_act_type"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const-string p2, "crystal_tab"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p1, 0x0

    const-string p2, "hasActivity"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget p1, Lcom/yy/appbase/a;->a:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final Jc(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;)V
    .locals 11

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_type()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/theme3d/ThemeType;->THEME_ACTIVITY:Lnet/ihago/money/api/theme3d/ThemeType;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/ThemeType;->getValue()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_type()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/theme3d/ThemeType;->THEME_MANAGE:Lnet/ihago/money/api/theme3d/ThemeType;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/ThemeType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getThresholdLevel()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getAcquireTime()J

    move-result-wide v0

    cmp-long v6, v0, v2

    if-lez v6, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, "binding.tvBtn"

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->S(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110c28

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getCrystal_value()J

    move-result-wide v6

    const-string v0, "{picture}"

    const-string v8, "context.resources"

    const-string v9, "context"

    cmp-long v10, v6, v2

    if-lez v10, :cond_4

    iget-object v2, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v2, v2, Lcom/duowan/hago/virtualscene/list/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object v1, Lcom/duowan/hago/virtualscene/list/module/c;->a:Lcom/duowan/hago/virtualscene/list/module/c$a;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "scene_preview_buy_show"

    invoke-virtual {v1, v6, v2, v3}, Lcom/duowan/hago/virtualscene/list/module/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    const v2, 0x7f11059d

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getCrystal_value()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v5

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/yy/weight/utils/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v2, v3}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    sget v2, Lcom/yy/appbase/f;->q:I

    invoke-virtual {p1, v2}, Lcom/yy/weight/utils/f;->u(I)V

    const v2, 0x7f0810cd

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/weight/utils/f;->l(Ljava/lang/String;Landroid/text/SpannableStringBuilder;I)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08067f

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_type()I

    move-result v2

    sget-object v3, Lnet/ihago/money/api/theme3d/ThemeType;->THEME_MANAGE:Lnet/ihago/money/api/theme3d/ThemeType;

    invoke-virtual {v3}, Lnet/ihago/money/api/theme3d/ThemeType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_5

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getThresholdLevel()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v2, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v2, v2, Lcom/duowan/hago/virtualscene/list/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    const v3, 0x7f111f2f    # 1.9289997E38f

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/yy/weight/utils/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    sget v4, Lcom/yy/appbase/f;->q:I

    invoke-virtual {v3, v4}, Lcom/yy/weight/utils/f;->u(I)V

    const v4, 0x7f08156d

    invoke-virtual {v3, v0, v2, v4}, Lcom/yy/weight/utils/f;->l(Ljava/lang/String;Landroid/text/SpannableStringBuilder;I)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f080aa2

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "scene_review_unlock_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object p1

    const-string v1, "game_id "

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method private final getBalance()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    return-void
.end method

.method private final initView()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->d:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-interface {v1}, Lcom/duowan/hago/virtualscenelist/base/c;->a()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->d:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.balance"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    new-instance v0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$b;

    invoke-direct {v0, p0}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$b;-><init>(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;)V

    iput-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->g:Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$b;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getPre_ress()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$b;->b(Ljava/util/List;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/d;->l:Lcom/yy/weight/viewpager/ViewPagerFixed;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->g:Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$b;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/d;->h:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->setSpotHorizontalPadding(I)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/d;->h:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getPre_ress()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->T(II)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-direct {p0, v0}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->Jc(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/d;->h:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    const v1, 0x7f080aa0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->setSmoothSpotSelectRes(I)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/d;->h:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    const v1, 0x7f080aa1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->setSmoothSpotNormalRes(I)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/d;->l:Lcom/yy/weight/viewpager/ViewPagerFixed;

    new-instance v1, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$c;

    invoke-direct {v1, p0}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$c;-><init>(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/duowan/hago/virtualscene/list/module/preview/b;

    invoke-direct {v1, p0}, Lcom/duowan/hago/virtualscene/list/module/preview/b;-><init>(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/duowan/hago/virtualscene/list/module/preview/c;

    invoke-direct {v1, p0}, Lcom/duowan/hago/virtualscene/list/module/preview/c;-><init>(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/duowan/hago/virtualscene/list/module/preview/d;

    invoke-direct {v1, p0}, Lcom/duowan/hago/virtualscene/list/module/preview/d;-><init>(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic uc(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->Cc(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->Fc(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->Ec(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getCallBacks()Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->a:Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$a;

    return-object v0
.end method

.method public final getFromSource()I
    .locals 1

    iget v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->c:I

    return v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.back"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getTheme()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    return-object v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttachedToWindow()V

    sget-object v0, Lcom/duowan/hago/virtualscene/list/module/c;->a:Lcom/duowan/hago/virtualscene/list/module/c$a;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "scene_preview_page_show"

    invoke-virtual {v0, v3, v1, v2}, Lcom/duowan/hago/virtualscene/list/module/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscene/list/databinding/d;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->initView()V

    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onDressListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_itemList"
        sourceClass = Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    :cond_2
    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-direct {p0, p1}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->Jc(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;)V

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onWindowRealVisible()V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/d;->l:Lcom/yy/weight/viewpager/ViewPagerFixed;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->getBalance()V

    return-void
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method

.method public final setTheme(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;)V
    .locals 1
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    return-void
.end method

.method public final updateBalance(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_crystal_amount"
        sourceClass = Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
        thread = 0x1
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.wallet.base.pay.bean.BalanceKvoInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getCrystalAmount()J

    move-result-wide v0

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->f:Lcom/duowan/hago/virtualscene/list/databinding/d;

    iget-object p1, p1, Lcom/duowan/hago/virtualscene/list/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const-string v0, "--"

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
