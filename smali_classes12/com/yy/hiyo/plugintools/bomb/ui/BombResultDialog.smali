.class public final Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/plugintools/bomb/callback/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/plugintools/bomb/ui/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->g:Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;Lcom/yy/hiyo/plugintools/bomb/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/bomb/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->b:Lcom/yy/hiyo/plugintools/bomb/callback/b;

    new-instance p1, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog$binder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog$binder$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog$timeoutRunnable$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog$timeoutRunnable$1;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->j(Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->i(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->k(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->l(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->h(Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;Landroid/view/View;)V

    return-void
.end method

.method private final f()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private static final h(Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->d:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/ui/d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/d;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->b:Lcom/yy/hiyo/plugintools/bomb/callback/b;

    invoke-interface {p0}, Lcom/yy/hiyo/plugintools/bomb/callback/b;->dismiss()V

    return-void
.end method

.method private static final i(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final j(Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->d:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/ui/e;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->m()V

    return-void
.end method

.method private static final k(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final l(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final m()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->f()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final g()Lcom/yy/hiyo/plugintools/bomb/callback/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->b:Lcom/yy/hiyo/plugintools/bomb/callback/b;

    return-object v0
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->t2:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 6
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_7

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/ui/l;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "dialog.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->b:Lcom/yy/hiyo/plugintools/bomb/callback/b;

    sget-object v3, Lcom/yy/hiyo/plugintools/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "bg_bombo_dialog"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/plugintools/bomb/ui/l;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/bomb/callback/b;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->f:Lcom/yy/hiyo/plugintools/bomb/ui/l;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/ui/l;->setData(Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->f:Lcom/yy/hiyo/plugintools/bomb/ui/l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    int-to-double v2, v0

    const-wide v4, 0x3feab020c49ba5e3L    # 0.834

    mul-double v2, v2, v4

    double-to-int v0, v2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, -0x2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    :cond_4
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_2
    const v0, 0x7f0905dc

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/ui/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/a;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/ui/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/b;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;->d:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/ui/c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
