.class public final Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/databinding/m4;

.field private f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doAction"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->a:Landroid/content/Context;

    iput p2, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->c:Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->o(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->j(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->p(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->m(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->l(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Landroid/view/View;Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->n(Landroid/view/View;Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->g:Landroid/app/Dialog;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->b:I

    return p0
.end method

.method private static final j(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;Landroid/content/DialogInterface;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20045757"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "share_u_like_cancel"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget p0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "user_role"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final k(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->d:Lcom/yy/hiyo/channel/databinding/m4;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m4;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111991

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "\ud83c\udfac"

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->d:Lcom/yy/hiyo/channel/databinding/m4;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m4;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v2, Lcom/yy/hiyo/channel/component/youtubeshare/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/b;-><init>(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->d:Lcom/yy/hiyo/channel/databinding/m4;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m4;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v2, Lcom/yy/hiyo/channel/component/youtubeshare/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/c;-><init>(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->d:Lcom/yy/hiyo/channel/databinding/m4;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m4;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/channel/component/youtubeshare/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/d;-><init>(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->d:Lcom/yy/hiyo/channel/databinding/m4;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/yy/hiyo/channel/databinding/m4;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/component/youtubeshare/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/e;-><init>(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->g:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20045757"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "share_u_like_cancel"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget p0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "user_role"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final m(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;Landroid/view/View;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/youtubeshare/f;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/f;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final n(Landroid/view/View;Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->requestFocusFromTouch()Z

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->a:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/yy/base/utils/a0;->d(Landroid/content/Context;Landroid/view/View;)Z

    return-void
.end method

.method private static final o(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->d:Lcom/yy/hiyo/channel/databinding/m4;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m4;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->a:Landroid/content/Context;

    const p1, 0x7f110663

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->c:Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$a;

    new-instance v3, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$initView$3$1;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$initView$3$1;-><init>(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;Ljava/lang/String;)V

    invoke-interface {v2, p1, v3}, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$a;->j7(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->d:Lcom/yy/hiyo/channel/databinding/m4;

    if-nez p0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p0, v0, Lcom/yy/hiyo/channel/databinding/m4;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p1, p0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20045757"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "share_u_like_search"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_role"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->c:Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog$a;->Y6()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->g:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/databinding/m4;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/databinding/m4;

    move-result-object v0

    const-string v1, "inflate(dialog.layoutInflater)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->d:Lcom/yy/hiyo/channel/databinding/m4;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->g:Landroid/app/Dialog;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/m4;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->f:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->k(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;->f:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x113

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0xfa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f13012d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    new-instance v0, Lcom/yy/hiyo/channel/component/youtubeshare/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/a;-><init>(Lcom/yy/hiyo/channel/component/youtubeshare/ShareLinkInputDialog;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_1
    return-void
.end method
