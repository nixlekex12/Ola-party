.class public Lcom/yy/hiyo/bbs/widget/i;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/emotion/base/customemoji/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/widget/i$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B:I

.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Z

.field private final E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/databinding/w0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/widget/i$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/emotion/base/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/bbs/widget/BbsEditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/appbase/util/n$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Lcom/yy/hiyo/emotion/base/container/page/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:I

.field private u:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130381

    invoke-direct {p0, p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/bbs/databinding/w0;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/w0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/bbs/databinding/w0;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/w0;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(LayoutInp\u2026ialogBbsBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->b:Lcom/yy/hiyo/bbs/databinding/w0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/widget/i;->p:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->s:[I

    const/16 v0, 0x96

    iput v0, p0, Lcom/yy/hiyo/bbs/widget/i;->t:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->z:Ljava/util/HashMap;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->A:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/widget/i;->D:Z

    new-instance p1, Lcom/yy/hiyo/bbs/widget/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/widget/e;-><init>(Lcom/yy/hiyo/bbs/widget/i;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/i;->e0()V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/bbs/widget/i;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/widget/i;->z0(Lcom/yy/hiyo/bbs/widget/i;Z)V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/hiyo/bbs/widget/i;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/widget/i;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method

.method public static final synthetic D(Lcom/yy/hiyo/bbs/widget/i;)Lcom/yy/hiyo/bbs/widget/BbsEditText;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    return-object p0
.end method

.method public static final synthetic E(Lcom/yy/hiyo/bbs/widget/i;)Lcom/yy/hiyo/bbs/widget/i$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/widget/i;->f:Lcom/yy/hiyo/bbs/widget/i$a;

    return-object p0
.end method

.method public static final synthetic F(Lcom/yy/hiyo/bbs/widget/i;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/widget/i;->t:I

    return p0
.end method

.method public static final synthetic H(Lcom/yy/hiyo/bbs/widget/i;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/widget/i;->B:I

    return p0
.end method

.method public static final synthetic I(Lcom/yy/hiyo/bbs/widget/i;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/widget/i;->u:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object p0
.end method

.method public static final synthetic K(Lcom/yy/hiyo/bbs/widget/i;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/widget/i;->C:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic L(Lcom/yy/hiyo/bbs/widget/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/widget/i;->D:Z

    return p0
.end method

.method public static final synthetic N(Lcom/yy/hiyo/bbs/widget/i;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/widget/i;->c:I

    return p0
.end method

.method public static final synthetic P(Lcom/yy/hiyo/bbs/widget/i;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/i;->B:I

    return-void
.end method

.method public static final synthetic R(Lcom/yy/hiyo/bbs/widget/i;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->C:Ljava/lang/String;

    return-void
.end method

.method private final T()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/i;->W()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/i;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/widget/i;->n:Z

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/i;->V()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/widget/i;->n:Z

    :goto_0
    return-void
.end method

.method private final V()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/widget/i;->n:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f081127

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/i;->g0()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->g:Lcom/yy/hiyo/emotion/base/c;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/c;->setVisibility(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/widget/i;->m:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/widget/i;->o:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_3
    return-void
.end method

.method private final W()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final X()V
    .locals 0

    return-void
.end method

.method private final Y()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/widget/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/widget/g;-><init>(Lcom/yy/hiyo/bbs/widget/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/widget/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/widget/h;-><init>(Lcom/yy/hiyo/bbs/widget/i;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/edit/FixEditTextView;->setTextPasteCallback(Lcom/yy/weight/edit/FixEditTextView$c;)V

    :cond_1
    return-void
.end method

.method private static final Z(Lcom/yy/hiyo/bbs/widget/i;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/widget/i;->o:Z

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/i;->V()V

    return-void
.end method

.method private static final b0(Lcom/yy/hiyo/bbs/widget/i;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/q1;->g(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->replaceSelfEmojiForCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    if-ltz v0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0, v0, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {p0, v1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    :cond_4
    :goto_2
    return-void
.end method

.method private final c0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/i;->q:Lcom/yy/hiyo/emotion/base/container/page/c;

    if-nez v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/emotion/base/d;->a:Lcom/yy/hiyo/emotion/base/d;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/i;->a:Landroid/content/Context;

    new-instance v3, Lcom/yy/hiyo/bbs/widget/i$b;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/widget/i$b;-><init>()V

    invoke-virtual {v1, v0, v3}, Lcom/yy/hiyo/emotion/base/d;->g(Landroid/widget/EditText;Lcom/yy/hiyo/emotion/base/d$f;)Lcom/yy/hiyo/emotion/base/d$a;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/emotion/base/d;->d(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/emoji/j;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->q:Lcom/yy/hiyo/emotion/base/container/page/c;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/i;->g:Lcom/yy/hiyo/emotion/base/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/emotion/base/c;->lc(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    :cond_0
    return-void
.end method

.method private final d0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->g:Lcom/yy/hiyo/emotion/base/c;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/emotion/base/c;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/i;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/emotion/base/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->g:Lcom/yy/hiyo/emotion/base/c;

    new-instance v1, Lcom/yy/hiyo/bbs/widget/i$c;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/widget/i$c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/c;->hc(Lcom/yy/hiyo/emotion/base/container/widget/a$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->g:Lcom/yy/hiyo/emotion/base/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->g:Lcom/yy/hiyo/emotion/base/c;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/c;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/widget/i;->U()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/i;->g:Lcom/yy/hiyo/emotion/base/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/i;->c0()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/i;->X()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->g:Lcom/yy/hiyo/emotion/base/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/c;->uc()V

    :cond_3
    return-void
.end method

.method private final e0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->b:Lcom/yy/hiyo/bbs/databinding/w0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/databinding/w0;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v0, 0x7f091274    # 1.8220005E38f

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/widget/i;->l0(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f090fcb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->y:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f09095a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/widget/BbsEditText;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f09103d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f090a6a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091260

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091497

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->x:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092cff

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const-string v4, "inputEt!!.text"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-array v1, v1, [Landroid/text/InputFilter$LengthFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    iget v4, p0, Lcom/yy/hiyo/bbs/widget/i;->t:I

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v1, v2

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/bbs/widget/i$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/widget/i$d;-><init>(Lcom/yy/hiyo/bbs/widget/i;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->y:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/bbs/widget/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/widget/f;-><init>(Lcom/yy/hiyo/bbs/widget/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/i;->Y()V

    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/bbs/widget/i;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->f:Lcom/yy/hiyo/bbs/widget/i$a;

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    iget v1, p0, Lcom/yy/hiyo/bbs/widget/i;->c:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/i;->u:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1, v2, p0}, Lcom/yy/hiyo/bbs/widget/i$a;->openAtWindow(IILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final g0()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->g:Lcom/yy/hiyo/emotion/base/c;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final i0(Lcom/yy/hiyo/bbs/widget/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/widget/i;->U()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/widget/i;->s:[I

    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/bbs/widget/i;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/widget/i;->b0(Lcom/yy/hiyo/bbs/widget/i;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/bbs/widget/i;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/widget/i;->u0(Lcom/yy/hiyo/bbs/widget/i;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/bbs/widget/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/widget/i;->f0(Lcom/yy/hiyo/bbs/widget/i;Landroid/view/View;)V

    return-void
.end method

.method private static final u0(Lcom/yy/hiyo/bbs/widget/i;Landroid/content/DialogInterface;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/widget/i;->U()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/i;->W()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/i;->V()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->k:Lcom/yy/appbase/util/n$a;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/yy/appbase/util/n;->c(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->z:Ljava/util/HashMap;

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/i;->u:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :cond_4
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->z:Ljava/util/HashMap;

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/i;->u:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    check-cast p1, Ljava/lang/CharSequence;

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->f:Lcom/yy/hiyo/bbs/widget/i$a;

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    :cond_8
    const-string p0, ""

    :cond_9
    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/widget/i$a;->p0(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/bbs/widget/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/widget/i;->Z(Lcom/yy/hiyo/bbs/widget/i;Landroid/view/View;)V

    return-void
.end method

.method private final w0()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/widget/i;->n:Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/i;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v1, :cond_0

    const v2, 0x7f081129

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/i;->d0()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/i;->g:Lcom/yy/hiyo/emotion/base/c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/emotion/base/c;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static synthetic y0(Lcom/yy/hiyo/bbs/widget/i;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/widget/i;->x0(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showSoftKeyboard"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic z(Lcom/yy/hiyo/bbs/widget/i;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/widget/i;->i0(Lcom/yy/hiyo/bbs/widget/i;)V

    return-void
.end method

.method private static final z0(Lcom/yy/hiyo/bbs/widget/i;Z)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->d(Landroid/content/Context;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/widget/i;->x0(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public G(Lnet/ihago/im/srv/emoji/FavorItem;)V
    .locals 1
    .param p1    # Lnet/ihago/im/srv/emoji/FavorItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/widget/i;->t0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->z:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    :cond_0
    return-void
.end method

.method public U()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->r:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final h0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->u:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method

.method public final j0()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/widget/i;->B:I

    return-void
.end method

.method public k()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->f:Lcom/yy/hiyo/bbs/widget/i$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/widget/i$a;->k()V

    :cond_0
    return-void
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->r:Landroid/view/ViewGroup;

    return-void
.end method

.method public final m0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->v:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method

.method public final n0(I)V
    .locals 4

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/i;->t:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter$LengthFilter;

    const/4 v1, 0x0

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    iget v3, p0, Lcom/yy/hiyo/bbs/widget/i;->t:I

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v2, v0, v1

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_0
    return-void
.end method

.method public o(ZLcom/yy/appbase/service/q;)V
    .locals 1
    .param p2    # Lcom/yy/appbase/service/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->f:Lcom/yy/hiyo/bbs/widget/i$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/widget/i$a;->o(ZLcom/yy/appbase/service/q;)V

    :cond_0
    return-void
.end method

.method public final o0(Lcom/yy/hiyo/bbs/widget/i$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/widget/i$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->f:Lcom/yy/hiyo/bbs/widget/i$a;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09103d

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/i;->T()V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090a6a

    if-ne v0, v1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    goto :goto_0

    :cond_2
    move-object v5, v1

    :goto_0
    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/i;->f:Lcom/yy/hiyo/bbs/widget/i$a;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/bbs/widget/i;->u:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/widget/i;->v:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget v6, p0, Lcom/yy/hiyo/bbs/widget/i;->c:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/BbsEditText;->getAtUserList()Ljava/util/List;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/bbs/widget/i$a;->q0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;ILjava/util/List;)V

    :cond_3
    sget-object p1, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->BBS:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const/4 v2, 0x2

    invoke-static {p1, v1, v2, v1}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->h(Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20036879"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "comment_send_click"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/i;->u:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "send_post_uid"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/i;->u:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "post_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "face_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1118df

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f092cff

    if-ne p1, v0, :cond_9

    :goto_2
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_9
    :goto_3
    return-void
.end method

.method public final p0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->u:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->z:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    :cond_1
    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz p1, :cond_4

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final q0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/i;->c:I

    return-void
.end method

.method public final r0(Landroid/text/SpannableStringBuilder;)V
    .locals 1
    .param p1    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_2
    return-void
.end method

.method public final s0(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_2
    return-void
.end method

.method public show()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_0
    new-instance v0, Lcom/yy/hiyo/bbs/widget/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/widget/d;-><init>(Lcom/yy/hiyo/bbs/widget/i;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->a:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->d:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/bbs/widget/i$e;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/bbs/widget/i$e;-><init>(Lcom/yy/hiyo/bbs/widget/i;Landroid/view/View;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/widget/i;->k:Lcom/yy/appbase/util/n$a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/yy/appbase/util/n$a;->f(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/i;->k:Lcom/yy/appbase/util/n$a;

    invoke-static {v0, v1}, Lcom/yy/appbase/util/n;->d(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    :cond_2
    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_2
    return-void
.end method

.method public final v0(ZLandroid/text/Spannable;)V
    .locals 2
    .param p2    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/widget/i;->U()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/i;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/widget/i;->show()V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/i;->w0()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/yy/hiyo/bbs/widget/i;->y0(Lcom/yy/hiyo/bbs/widget/i;ZILjava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz p1, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_5
    return-void
.end method

.method public w(Lcom/yy/appbase/service/p;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final x0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/widget/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/widget/c;-><init>(Lcom/yy/hiyo/bbs/widget/i;Z)V

    const-wide/16 v2, 0x8c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
