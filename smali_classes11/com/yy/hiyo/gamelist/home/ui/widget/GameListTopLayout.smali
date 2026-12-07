.class public final Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/v5/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final k:Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/gamelist/databinding/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Lcom/yy/hiyo/gamelist/home/ui/widget/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->k:Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/gamelist/databinding/w;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/w;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/gamelist/databinding/w;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/w;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026eListTopBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->f:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/ui/widget/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/a;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->j:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->J3()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/g0;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/widget/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/b;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V

    invoke-interface {p1, p2, v0}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    const-class p1, Lcom/yy/hiyo/newhome/v5/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/newhome/v5/a;->sd(Lcom/yy/hiyo/newhome/v5/a$a;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/gamelist/databinding/w;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/w;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/gamelist/databinding/w;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/w;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026eListTopBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->f:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/ui/widget/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/a;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->j:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->J3()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/g0;

    new-instance p3, Lcom/yy/hiyo/gamelist/home/ui/widget/b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/b;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    const-class p1, Lcom/yy/hiyo/newhome/v5/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/newhome/v5/a;->sd(Lcom/yy/hiyo/newhome/v5/a$a;)V

    :cond_0
    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->T3()V

    return-void
.end method

.method private final C3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "gameId"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/yy/base/utils/t1;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "addParams(url, param)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final D3()Z
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_BASE_LOGIN_OPEN_WINDOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x4

    const-string v3, "key_login_source"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method private final H3(Landroid/view/View;Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)V
    .locals 4

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iget-object v2, p2, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_width:Ljava/lang/Integer;

    const-string v3, "activity.pic_width"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_width:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    :goto_0
    iget-object v2, p2, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_height:Ljava/lang/Integer;

    const-string v3, "activity.pic_height"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_height:Ljava/lang/Integer;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method private final J3()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/databinding/w;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v4, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$initListener$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$initListener$1;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/widget/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/e;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v2, v1, Lcom/yy/hiyo/gamelist/databinding/w;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v5, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$initListener$2;

    invoke-direct {v5, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$initListener$2;-><init>(Landroid/view/View$OnClickListener;)V

    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v2, v1, Lcom/yy/hiyo/gamelist/databinding/w;->g:Lcom/yy/weight/image/CircleImageView;

    new-instance v5, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$initListener$3;

    invoke-direct {v5, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$initListener$3;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/databinding/w;->c:Lcom/yy/weight/image/CircleImageView;

    new-instance v4, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$initListener$4;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$initListener$4;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/databinding/w;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$initListener$5;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$initListener$5;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final K3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getJumpUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20026441"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "game_icon_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getGameId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->C3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getRedPoint()Z

    move-result p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getMaxActId()I

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    :goto_2
    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getMaxActId()I

    move-result p1

    const-string v0, "key_banner_max_id"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->setRedPoint(Z)V

    :goto_3
    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->setGameId(Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-void
.end method

.method private final L3(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "view.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;->e(Landroid/view/View;)Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;->f(Ljava/lang/String;)Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;->b()Lcom/yy/hiyo/gamelist/home/ui/widget/i;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->i:Lcom/yy/hiyo/gamelist/home/ui/widget/i;

    return-void
.end method

.method private static final M3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;Lcom/yy/appbase/service/g0;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string v0, "service.getUserInfo(AccountUtil.getUid())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->setUserAvatar(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->setUserNickname(Ljava/lang/String;)V

    return-void
.end method

.method private static final N3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->O3()V

    return-void
.end method

.method private final O3()V
    .locals 6

    const-string v0, "key_bubble_game_top_time"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getBubbleContent()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/databinding/w;->h:Lcom/yy/weight/image/CircleImageView;

    const-string v3, "vb.rivGameIcon"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const-string v5, "GameListTopLayout"

    if-nez v2, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "showPopWindow return gone"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/databinding/w;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getBubbleContent()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v1

    :cond_5
    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->L3(Landroid/view/View;Ljava/lang/String;)V

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "showPopWindow"

    invoke-static {v5, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->j:Ljava/lang/Runnable;

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->j:Ljava/lang/Runnable;

    const-wide/16 v3, 0x1388

    invoke-static {v2, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getBubbleContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v2

    :cond_7
    :goto_2
    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final P3(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v3, 0x190

    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x3

    new-array v3, v1, [F

    fill-array-data v3, :array_0

    const-string v4, "scaleX"

    invoke-static {p1, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string v4, "scaleY"

    invoke-static {p1, v4, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_2

    const-string v5, "alpha"

    invoke-static {p1, v5, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$b;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final R3(Landroid/view/View;)V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->h:Z

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startShowAnim isAnim "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->h:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameListTopLayout"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->T3()V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v3, 0x190

    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x3

    new-array v3, v1, [F

    fill-array-data v3, :array_0

    const-string v4, "scaleX"

    invoke-static {p1, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string v4, "scaleY"

    invoke-static {p1, v4, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_2

    const-string v5, "alpha"

    invoke-static {p1, v5, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$d;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final S3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->i:Lcom/yy/hiyo/gamelist/home/ui/widget/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->e()V

    :cond_0
    return-void
.end method

.method private final T3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getRedPoint()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "vb.redPoint"

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->h:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/w;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/w;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->S3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->N3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V

    return-void
.end method

.method private final setBannerInfo(Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "act_entrance_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->id:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/appconfigcenter/PictureType;->DynamicPic:Lnet/ihago/money/api/appconfigcenter/PictureType;

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/PictureType;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/w;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "vb.svgaActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/w;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->H3(Landroid/view/View;Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/w;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_url:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lnet/ihago/money/api/appconfigcenter/PictureType;->StaticPic:Lnet/ihago/money/api/appconfigcenter/PictureType;

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/PictureType;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/w;->g:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "vb.rivActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/w;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->H3(Landroid/view/View;Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/w;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_url:Ljava/lang/String;

    const-string v1, "activity.pic_url"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/w;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/databinding/w;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_3
    :goto_1
    return-void
.end method

.method private final setUserAvatar(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/w;->c:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "vb.civUserAvatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x1e

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_0
    return-void
.end method

.method private final setUserNickname(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/w;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11077b

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/w;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;Lcom/yy/appbase/service/g0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->M3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;Lcom/yy/appbase/service/g0;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->K3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;Lcom/yy/appbase/service/g0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->w3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;Lcom/yy/appbase/service/g0;)V

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;Lcom/yy/appbase/service/g0;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string v0, "service.getUserInfo(AccountUtil.getUid())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->D3()Z

    move-result p0

    return p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->h:Z

    return-void
.end method


# virtual methods
.method public final Q3(Landroid/view/View;I)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-lt p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->P3(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startRepeatScaleAnim repeatCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameListTopLayout"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {p1, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string v3, "scaleY"

    invoke-static {p1, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$c;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 p1, 0x640

    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getTopViewLocation()Landroid/graphics/Point;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/w;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Landroid/graphics/Point;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v1, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onAccountChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "account_change"
        sourceClass = Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/ui/widget/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/c;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public final onAvatarUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->setUserAvatar(Ljava/lang/String;)V

    return-void
.end method

.method public final onCoinsUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "coin"
        sourceClass = Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/w;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v2, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v2, v0, v1}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onGameIconUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "game_anim"
        sourceClass = Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "vb.rivGameIcon"

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/w;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/w;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20026441"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "game_icon_show"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/w;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/w;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/databinding/w;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v3, v3, Lcom/yy/hiyo/gamelist/databinding/w;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/w;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->R3(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/ui/widget/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/d;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_2
    return-void
.end method

.method public final onIconUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "icon_url"
        sourceClass = Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "vb.rivActivity"

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/w;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/w;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v0, "vb.svgaActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/w;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20026441"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "game_icon_show"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/w;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/w;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/w;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->d:Lcom/yy/hiyo/gamelist/databinding/w;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/databinding/w;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :goto_2
    return-void
.end method

.method public final onNickUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nick"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->setUserNickname(Ljava/lang/String;)V

    return-void
.end method

.method public final onRedPointUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "red_point"
        sourceClass = Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->T3()V

    return-void
.end method

.method public final setGameListTopUserInfo(Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
