.class public final Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c;",
        "Lcom/yy/hiyo/tools/revenue/databinding/q;",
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

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;",
            "Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$b;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;->l:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;->m:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;->n:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;->o:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$b;

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;->q(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;->p(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final p(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;->o:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$b;

    invoke-interface {p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$b;->a()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;->n()Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c;

    move-result-object v0

    return-object v0
.end method

.method public n()Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c;

    invoke-direct {v0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    const/16 v2, 0x3c

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->f(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const v1, 0x7f1303be

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;->l:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/tools/revenue/databinding/q;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/q;

    move-result-object v1

    const-string v2, "inflate(\n               \u2026null, false\n            )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;->o(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c;Lcom/yy/hiyo/tools/revenue/databinding/q;)V

    return-object v0
.end method

.method protected o(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c;Lcom/yy/hiyo/tools/revenue/databinding/q;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/databinding/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p2, Lcom/yy/hiyo/tools/revenue/databinding/q;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v2, Lcom/yy/hiyo/tools/revenue/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "icon_cp_mic_effect_dialog_bg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;->n:Ljava/util/List;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    const/16 v4, 0x28

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p2, Lcom/yy/hiyo/tools/revenue/databinding/q;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_1

    :cond_2
    iget-object v1, p2, Lcom/yy/hiyo/tools/revenue/databinding/q;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_1

    :cond_3
    iget-object v1, p2, Lcom/yy/hiyo/tools/revenue/databinding/q;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    :goto_1
    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v2

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v1, v2, v5, v4}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :goto_2
    move v1, v3

    goto :goto_0

    :cond_4
    iget-object v0, p2, Lcom/yy/hiyo/tools/revenue/databinding/q;->j:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreviewViewpager;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreviewViewpager;->setData(Ljava/util/List;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/a;

    invoke-direct {v0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;->p(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/tools/revenue/databinding/q;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/b;-><init>(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/c$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
