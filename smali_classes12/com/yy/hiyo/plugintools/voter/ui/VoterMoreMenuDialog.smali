.class public final Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/plugintools/voter/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/plugintools/voter/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/voter/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->a:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->b:Lcom/yy/hiyo/plugintools/voter/callback/a;

    new-instance p1, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog$mService$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog$mService$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog$mBinder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog$mBinder$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->d:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->k(Landroid/app/Dialog;I)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->o(Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->n(Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->l(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final g()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final h()Lcom/yy/hiyo/plugintools/voter/service/a;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mService>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/service/a;

    return-object v0
.end method

.method private final j(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x802

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/j;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/plugintools/voter/ui/j;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_2
    return-void
.end method

.method private static final k(Landroid/app/Dialog;I)V
    .locals 0

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x1102

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    return-void
.end method

.method private static final l(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method private final m()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/h;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/i;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final n(Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->b:Lcom/yy/hiyo/plugintools/voter/callback/a;

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/callback/a;->j()V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->i()V

    return-void
.end method

.method private static final o(Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->r()V

    return-void
.end method

.method private final p()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->g:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f090936

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    const v2, 0x7f090937

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->g:Landroid/view/View;

    if-eqz v0, :cond_2

    const v2, 0x7f0913dc

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->g:Landroid/view/View;

    if-eqz v0, :cond_3

    const v1, 0x7f0905e7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    :cond_3
    iput-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private final q(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    return-void
.end method

.method private final r()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->f:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->f:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const v2, 0x7f1117a7

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_menu_close_voter)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const v2, 0x7f11059c

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.dialog_ok)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    const v2, 0x7f110594

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.dialog_btn_no)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/e0;->o(Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog$a;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final e()Lcom/yy/hiyo/plugintools/voter/callback/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->b:Lcom/yy/hiyo/plugintools/voter/callback/a;

    return-object v0
.end method

.method public final f()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->l2:I

    return v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->f:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->g()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->f:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->h:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->q(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->h:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0bcc

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->g:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->p()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->m()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->g()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->h()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/g;

    invoke-direct {v0}, Lcom/yy/hiyo/plugintools/voter/ui/g;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->j(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final onVoteStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_voter_status_key"
        sourceClass = Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->h()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getStatus()Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->CLOSED:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->i()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->h()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getStatus()Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->END:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterMoreMenuDialog;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_4
    return-void
.end method
