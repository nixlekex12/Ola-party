.class public final Lcom/hago/android/discover/modules/match/matchtool/nearby/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/app/Dialog;

.field private b:Lcom/hago/android/discover/databinding/a;

.field private c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/hago/android/discover/databinding/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/hago/android/discover/modules/match/matchtool/nearby/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->g(Lcom/hago/android/discover/modules/match/matchtool/nearby/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/hago/android/discover/modules/match/matchtool/nearby/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->h(Lcom/hago/android/discover/modules/match/matchtool/nearby/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/hago/android/discover/modules/match/matchtool/nearby/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->f(Lcom/hago/android/discover/modules/match/matchtool/nearby/d;Landroid/view/View;)V

    return-void
.end method

.method private final e()V
    .locals 4

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->b:Lcom/hago/android/discover/databinding/a;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/hago/android/discover/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/hago/android/discover/modules/match/matchtool/nearby/a;

    invoke-direct {v3, p0}, Lcom/hago/android/discover/modules/match/matchtool/nearby/a;-><init>(Lcom/hago/android/discover/modules/match/matchtool/nearby/d;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->b:Lcom/hago/android/discover/databinding/a;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/hago/android/discover/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/hago/android/discover/modules/match/matchtool/nearby/b;

    invoke-direct {v3, p0}, Lcom/hago/android/discover/modules/match/matchtool/nearby/b;-><init>(Lcom/hago/android/discover/modules/match/matchtool/nearby/d;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->b:Lcom/hago/android/discover/databinding/a;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/hago/android/discover/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/hago/android/discover/modules/match/matchtool/nearby/c;

    invoke-direct {v1, p0}, Lcom/hago/android/discover/modules/match/matchtool/nearby/c;-><init>(Lcom/hago/android/discover/modules/match/matchtool/nearby/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final f(Lcom/hago/android/discover/modules/match/matchtool/nearby/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->a:Landroid/app/Dialog;

    if-nez p1, :cond_0

    const-string p1, "mDialog"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->f:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static final g(Lcom/hago/android/discover/modules/match/matchtool/nearby/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->a:Landroid/app/Dialog;

    if-nez p1, :cond_0

    const-string p1, "mDialog"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->d:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static final h(Lcom/hago/android/discover/modules/match/matchtool/nearby/d;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->a:Landroid/app/Dialog;

    if-nez p1, :cond_0

    const-string p1, "mDialog"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const-class p1, Lcom/yy/appbase/service/h;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h;

    invoke-interface {p1}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/n;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lcom/hago/android/discover/modules/match/matchtool/nearby/d$a;

    invoke-direct {v0, p0}, Lcom/hago/android/discover/modules/match/matchtool/nearby/d$a;-><init>(Lcom/hago/android/discover/modules/match/matchtool/nearby/d;)V

    const-string p0, ""

    invoke-static {p1, v0, p0}, Lcom/yy/appbase/permission/helper/e;->G(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final d()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->c:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->b2:I

    return v0
.end method

.method public final i(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 5
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->a:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lcom/hago/android/discover/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/hago/android/discover/databinding/a;

    move-result-object v0

    const-string v1, "inflate(\n            Lay\u2026iewGroup, false\n        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->b:Lcom/hago/android/discover/databinding/a;

    iget-object v1, p0, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->g:Lkotlin/jvm/functions/Function1;

    const-string v4, "binding"

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->b:Lcom/hago/android/discover/databinding/a;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    invoke-virtual {v2}, Lcom/hago/android/discover/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-direct {p0}, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->e()V

    return-void
.end method

.method public final j(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/hago/android/discover/databinding/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hago/android/discover/modules/match/matchtool/nearby/d;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method
