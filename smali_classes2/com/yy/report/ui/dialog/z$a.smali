.class public final Lcom/yy/report/ui/dialog/z$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/report/ui/dialog/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/report/ui/dialog/z$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/yy/report/ui/dialog/z;",
        "Lcom/yy/report/databinding/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:J

.field private final n:Lcom/yy/hiyo/report/base/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:I

.field private final p:Lcom/yy/report/ui/callback/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;JLcom/yy/hiyo/report/base/j;ILcom/yy/report/ui/callback/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/report/base/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yy/report/ui/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/report/ui/dialog/z$a;->l:Landroid/content/Context;

    iput-wide p2, p0, Lcom/yy/report/ui/dialog/z$a;->m:J

    iput-object p4, p0, Lcom/yy/report/ui/dialog/z$a;->n:Lcom/yy/hiyo/report/base/j;

    iput p5, p0, Lcom/yy/report/ui/dialog/z$a;->o:I

    iput-object p6, p0, Lcom/yy/report/ui/dialog/z$a;->p:Lcom/yy/report/ui/callback/b;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/report/ui/dialog/z$a;->q:Lme/drakeet/multitype/f;

    return-void
.end method

.method public static synthetic l(Lcom/yy/report/ui/dialog/z$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/report/ui/dialog/z$a;->v(Lcom/yy/report/ui/dialog/z$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/report/ui/dialog/z$a;->s(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/report/ui/dialog/z$a;ILjava/lang/String;)Ljava/lang/Class;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/report/ui/dialog/z$a;->t(Lcom/yy/report/ui/dialog/z$a;ILjava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/yy/report/ui/dialog/z$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/report/ui/dialog/z$a;->u(Lcom/yy/report/ui/dialog/z$a;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method private static final t(Lcom/yy/report/ui/dialog/z$a;ILjava/lang/String;)Ljava/lang/Class;
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/report/ui/dialog/z$a$a;

    invoke-direct {p1, p0}, Lcom/yy/report/ui/dialog/z$a$a;-><init>(Lcom/yy/report/ui/dialog/z$a;)V

    const-class p0, Lcom/yy/report/ui/dialog/z$a$a;

    return-object p0
.end method

.method private static final u(Lcom/yy/report/ui/dialog/z$a;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/report/ui/dialog/z$a;->p:Lcom/yy/report/ui/callback/b;

    invoke-interface {p0}, Lcom/yy/report/ui/callback/b;->a()V

    return-void
.end method

.method private static final v(Lcom/yy/report/ui/dialog/z$a;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/report/ui/dialog/z$a;->p:Lcom/yy/report/ui/callback/b;

    invoke-interface {p0}, Lcom/yy/report/ui/callback/b;->c()V

    return-void
.end method

.method private final w(Lcom/yy/report/databinding/c;Lcom/yy/hiyo/report/base/j;)V
    .locals 9

    const v0, 0x7f1118ed

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const v2, 0x7f1118ec

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, Lcom/yy/report/ui/dialog/z$a$b;

    invoke-direct {v8, p0, p2}, Lcom/yy/report/ui/dialog/z$a$b;-><init>(Lcom/yy/report/ui/dialog/z$a;Lcom/yy/hiyo/report/base/j;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string p2, "stringBuilder.toString()"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "jumpBtn"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p2

    if-gez p2, :cond_0

    iget-object v1, p1, Lcom/yy/report/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p2

    const/16 v1, 0x11

    invoke-virtual {v7, v8, p2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p2, p1, Lcom/yy/report/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/yy/report/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/report/ui/dialog/z$a;->p()Lcom/yy/report/ui/dialog/z;

    move-result-object v0

    return-object v0
.end method

.method public p()Lcom/yy/report/ui/dialog/z;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/report/ui/dialog/z;

    invoke-direct {v0}, Lcom/yy/report/ui/dialog/z;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->f(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v1, 0x50

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    iget-object v1, p0, Lcom/yy/report/ui/dialog/z$a;->l:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/report/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/report/databinding/c;

    move-result-object v1

    const-string v2, "inflate(\n               \u2026null, false\n            )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/report/ui/dialog/z$a;->r(Lcom/yy/report/ui/dialog/z;Lcom/yy/report/databinding/c;)V

    return-object v0
.end method

.method public final q()Lcom/yy/report/ui/callback/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/report/ui/dialog/z$a;->p:Lcom/yy/report/ui/callback/b;

    return-object v0
.end method

.method protected r(Lcom/yy/report/ui/dialog/z;Lcom/yy/report/databinding/c;)V
    .locals 5
    .param p1    # Lcom/yy/report/ui/dialog/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/report/databinding/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/report/ui/dialog/v;

    invoke-direct {v0}, Lcom/yy/report/ui/dialog/v;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;->p(Landroid/content/DialogInterface$OnDismissListener;)V

    iget p1, p0, Lcom/yy/report/ui/dialog/z$a;->o:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const p1, 0x7f110170

    goto :goto_0

    :cond_0
    const p1, 0x7f110171

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lcom/yy/report/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, p0, Lcom/yy/report/ui/dialog/z$a;->m:J

    const-wide/16 v2, 0x0

    const/4 p1, 0x0

    cmp-long v4, v0, v2

    iget-object v0, p2, Lcom/yy/report/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-lez v4, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/report/ui/dialog/z$a;->q:Lme/drakeet/multitype/f;

    const-class v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lme/drakeet/multitype/d;

    new-instance v2, Lcom/yy/report/ui/dialog/z$a$a;

    invoke-direct {v2, p0}, Lcom/yy/report/ui/dialog/z$a$a;-><init>(Lcom/yy/report/ui/dialog/z$a;)V

    aput-object v2, v1, p1

    invoke-interface {v0, v1}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object p1

    new-instance v0, Lcom/yy/report/ui/dialog/w;

    invoke-direct {v0, p0}, Lcom/yy/report/ui/dialog/w;-><init>(Lcom/yy/report/ui/dialog/z$a;)V

    invoke-interface {p1, v0}, Lme/drakeet/multitype/i;->b(Lme/drakeet/multitype/a;)V

    iget-object p1, p2, Lcom/yy/report/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/report/ui/dialog/z$a;->n:Lcom/yy/hiyo/report/base/j;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/report/base/j;->b()Lcom/yy/hiyo/report/base/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/report/base/k;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lcom/yy/report/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/report/ui/dialog/z$a;->n:Lcom/yy/hiyo/report/base/j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/report/base/j;->b()Lcom/yy/hiyo/report/base/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/report/base/k;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lcom/yy/report/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/report/ui/dialog/z$a;->n:Lcom/yy/hiyo/report/base/j;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/report/base/j;->b()Lcom/yy/hiyo/report/base/k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/report/base/k;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/report/ui/dialog/z$a;->n:Lcom/yy/hiyo/report/base/j;

    invoke-direct {p0, p2, p1}, Lcom/yy/report/ui/dialog/z$a;->w(Lcom/yy/report/databinding/c;Lcom/yy/hiyo/report/base/j;)V

    iget-object p1, p2, Lcom/yy/report/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/report/ui/dialog/x;

    invoke-direct {v0, p0}, Lcom/yy/report/ui/dialog/x;-><init>(Lcom/yy/report/ui/dialog/z$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/report/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/report/ui/dialog/y;

    invoke-direct {p2, p0}, Lcom/yy/report/ui/dialog/y;-><init>(Lcom/yy/report/ui/dialog/z$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
