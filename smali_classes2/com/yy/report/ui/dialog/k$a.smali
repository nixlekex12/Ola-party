.class public final Lcom/yy/report/ui/dialog/k$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/report/ui/dialog/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/report/ui/dialog/k$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/yy/report/ui/dialog/k;",
        "Lcom/yy/report/databinding/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:I

.field private final q:Lcom/yy/report/ui/callback/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yy/report/ui/callback/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/report/ui/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "btn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/report/ui/dialog/k$a;->l:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/report/ui/dialog/k$a;->m:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/report/ui/dialog/k$a;->n:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/report/ui/dialog/k$a;->o:Ljava/lang/String;

    iput p5, p0, Lcom/yy/report/ui/dialog/k$a;->p:I

    iput-object p6, p0, Lcom/yy/report/ui/dialog/k$a;->q:Lcom/yy/report/ui/callback/b;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/report/ui/dialog/k$a;->r:Lme/drakeet/multitype/f;

    return-void
.end method

.method public static synthetic l(Lcom/yy/report/ui/dialog/k$a;ILjava/lang/String;)Ljava/lang/Class;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/report/ui/dialog/k$a;->p(Lcom/yy/report/ui/dialog/k$a;ILjava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/yy/report/ui/dialog/k$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/report/ui/dialog/k$a;->q(Lcom/yy/report/ui/dialog/k$a;Landroid/view/View;)V

    return-void
.end method

.method private static final p(Lcom/yy/report/ui/dialog/k$a;ILjava/lang/String;)Ljava/lang/Class;
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/report/ui/dialog/k$a$a;

    invoke-direct {p1, p0}, Lcom/yy/report/ui/dialog/k$a$a;-><init>(Lcom/yy/report/ui/dialog/k$a;)V

    const-class p0, Lcom/yy/report/ui/dialog/k$a$a;

    return-object p0
.end method

.method private static final q(Lcom/yy/report/ui/dialog/k$a;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/report/ui/dialog/k$a;->q:Lcom/yy/report/ui/callback/b;

    invoke-interface {p0}, Lcom/yy/report/ui/callback/b;->a()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/report/ui/dialog/k$a;->n()Lcom/yy/report/ui/dialog/k;

    move-result-object v0

    return-object v0
.end method

.method public n()Lcom/yy/report/ui/dialog/k;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/report/ui/dialog/k;

    invoke-direct {v0}, Lcom/yy/report/ui/dialog/k;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    const/16 v2, 0x32

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->f(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const v1, 0x7f1303be

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    iget-object v1, p0, Lcom/yy/report/ui/dialog/k$a;->l:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/report/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/report/databinding/b;

    move-result-object v1

    const-string v2, "inflate(\n               \u2026null, false\n            )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/report/ui/dialog/k$a;->o(Lcom/yy/report/ui/dialog/k;Lcom/yy/report/databinding/b;)V

    return-object v0
.end method

.method protected o(Lcom/yy/report/ui/dialog/k;Lcom/yy/report/databinding/b;)V
    .locals 4
    .param p1    # Lcom/yy/report/ui/dialog/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/report/databinding/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/report/ui/dialog/k$a;->r:Lme/drakeet/multitype/f;

    const-class v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lme/drakeet/multitype/d;

    new-instance v2, Lcom/yy/report/ui/dialog/k$a$a;

    invoke-direct {v2, p0}, Lcom/yy/report/ui/dialog/k$a$a;-><init>(Lcom/yy/report/ui/dialog/k$a;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {v0, v1}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object v0

    new-instance v1, Lcom/yy/report/ui/dialog/i;

    invoke-direct {v1, p0}, Lcom/yy/report/ui/dialog/i;-><init>(Lcom/yy/report/ui/dialog/k$a;)V

    invoke-interface {v0, v1}, Lme/drakeet/multitype/i;->b(Lme/drakeet/multitype/a;)V

    iget v0, p0, Lcom/yy/report/ui/dialog/k$a;->p:I

    invoke-static {p1, v0}, Lcom/yy/report/ui/dialog/k;->x(Lcom/yy/report/ui/dialog/k;I)V

    iget-object p1, p2, Lcom/yy/report/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/report/ui/dialog/k$a;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lcom/yy/report/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/report/ui/dialog/k$a;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lcom/yy/report/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "layout.titleTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1, v0}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object p1, p2, Lcom/yy/report/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/report/ui/dialog/k$a;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lcom/yy/report/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/report/ui/dialog/j;

    invoke-direct {p2, p0}, Lcom/yy/report/ui/dialog/j;-><init>(Lcom/yy/report/ui/dialog/k$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
