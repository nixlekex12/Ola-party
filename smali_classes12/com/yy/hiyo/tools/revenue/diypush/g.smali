.class public final Lcom/yy/hiyo/tools/revenue/diypush/g;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/diypush/g$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/tools/revenue/diypush/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/module/radio/push/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/tools/revenue/databinding/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private f:Lcom/yy/hiyo/tools/revenue/diypush/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/framework/core/ui/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/diypush/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/diypush/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/diypush/g;->i:Lcom/yy/hiyo/tools/revenue/diypush/g$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/cbase/module/radio/push/a;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/radio/push/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "listener"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->a:Lcom/yy/hiyo/channel/cbase/module/radio/push/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, p2}, Lcom/yy/hiyo/tools/revenue/databinding/t;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/t;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, p2}, Lcom/yy/hiyo/tools/revenue/databinding/t;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/t;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(null, Lay\u2026ushPanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/databinding/t;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const-string p2, "binding.root"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->c:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/diypush/g;->i0()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/tools/revenue/diypush/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/diypush/g;->k0(Lcom/yy/hiyo/tools/revenue/diypush/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/tools/revenue/diypush/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/diypush/g;->j0(Lcom/yy/hiyo/tools/revenue/diypush/g;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W(Lcom/yy/hiyo/tools/revenue/diypush/g;)Lcom/yy/hiyo/tools/revenue/databinding/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    return-object p0
.end method

.method public static final synthetic X(Lcom/yy/hiyo/tools/revenue/diypush/g;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->h:J

    return-wide v0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/tools/revenue/diypush/g;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/tools/revenue/diypush/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/diypush/g;->m0(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/tools/revenue/diypush/g;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->h:J

    return-void
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/tools/revenue/diypush/g;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/diypush/g;->n0(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/tools/revenue/diypush/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/diypush/g;->q0()V

    return-void
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/tools/revenue/diypush/g;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/diypush/g;->t0(III)V

    return-void
.end method

.method public static final synthetic g0(Lcom/yy/hiyo/tools/revenue/diypush/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/diypush/g;->u0(Ljava/lang/String;)V

    return-void
.end method

.method private final h0()V
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/mgr/CanDIYPushReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/CanDIYPushReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/CanDIYPushReq$Builder;->build()Lnet/ihago/channel/srv/mgr/CanDIYPushReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/diypush/g$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/tools/revenue/diypush/g$b;-><init>(Lcom/yy/hiyo/tools/revenue/diypush/g;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final i0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/diypush/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/diypush/e;-><init>(Lcom/yy/hiyo/tools/revenue/diypush/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/tools/revenue/diypush/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/diypush/f;-><init>(Lcom/yy/hiyo/tools/revenue/diypush/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/tools/revenue/diypush/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/diypush/g;->p0()V

    return-void
.end method

.method private static final k0(Lcom/yy/hiyo/tools/revenue/diypush/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/diypush/g;->m0(Ljava/lang/String;)V

    return-void
.end method

.method private final m0(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->d:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->d:I

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->a:Lcom/yy/hiyo/channel/cbase/module/radio/push/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/push/a;->a(Ljava/lang/String;)V

    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/diypush/g;->u0(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->h:J

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final n0(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/t;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/t;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x8

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/t;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_3
    if-lez p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f110ce0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {v0, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method static synthetic o0(Lcom/yy/hiyo/tools/revenue/diypush/g;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/diypush/g;->n0(ILjava/lang/String;)V

    return-void
.end method

.method private final p0()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->f:Lcom/yy/hiyo/tools/revenue/diypush/d;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/diypush/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/tools/revenue/diypush/g$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/tools/revenue/diypush/g$c;-><init>(Lcom/yy/hiyo/tools/revenue/diypush/g;)V

    invoke-direct {v0, v1, v3}, Lcom/yy/hiyo/tools/revenue/diypush/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/diypush/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->f:Lcom/yy/hiyo/tools/revenue/diypush/d;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->f:Lcom/yy/hiyo/tools/revenue/diypush/d;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/tools/revenue/diypush/d;->C(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/diypush/d;->show()V

    :cond_4
    return-void
.end method

.method private final q0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method private final t0(III)V
    .locals 4

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->d:I

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/t;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/t;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const v2, 0x7f110ce2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final u0(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f0801cf

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const v1, 0x7f06010d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f080495

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->b:Lcom/yy/hiyo/tools/revenue/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/t;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1e

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_1

    :cond_6
    const/16 p1, 0x1e

    :goto_1
    sub-int/2addr v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/30"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public final getListener()Lcom/yy/hiyo/channel/cbase/module/radio/push/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->a:Lcom/yy/hiyo/channel/cbase/module/radio/push/a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r0(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->g:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/diypush/g;->d:I

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/diypush/g;->h0()V

    return-void
.end method
