.class public final Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/business/diy/upload/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/duowan/hiyo/dress/innner/business/diy/upload/f;",
        "Lcom/duowan/hiyo/dress/databinding/c;",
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

.field private final m:Lcom/duowan/hiyo/dress/base/diy/bean/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/base/diy/bean/c;Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/base/diy/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->l:Landroid/content/Context;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->m:Lcom/duowan/hiyo/dress/base/diy/bean/c;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->n:Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$b;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->o:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->p:Lme/drakeet/multitype/f;

    return-void
.end method

.method public static synthetic l(Lcom/duowan/hiyo/dress/databinding/c;Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->r(Lcom/duowan/hiyo/dress/databinding/c;Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;ILjava/lang/String;)Ljava/lang/Class;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->q(Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;ILjava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/duowan/hiyo/dress/databinding/c;Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->s(Lcom/duowan/hiyo/dress/databinding/c;Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;Landroid/view/View;)V

    return-void
.end method

.method private static final q(Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;ILjava/lang/String;)Ljava/lang/Class;
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a$a;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;)V

    const-class p0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a$a;

    return-object p0
.end method

.method private static final r(Lcom/duowan/hiyo/dress/databinding/c;Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;Landroid/view/View;)V
    .locals 1

    const-string p2, "$layout"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p1, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->n:Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$b;

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$b;->b()V

    return-void
.end method

.method private static final s(Lcom/duowan/hiyo/dress/databinding/c;Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;Landroid/view/View;)V
    .locals 1

    const-string p2, "$layout"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p1, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->n:Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$b;

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$b;->a()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->o()Lcom/duowan/hiyo/dress/innner/business/diy/upload/f;

    move-result-object v0

    return-object v0
.end method

.method public o()Lcom/duowan/hiyo/dress/innner/business/diy/upload/f;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f;-><init>()V

    const/16 v1, 0x136

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->f(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v1, 0x1c8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->e(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const v1, 0x7f1303be

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->l:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/duowan/hiyo/dress/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/c;

    move-result-object v1

    const-string v2, "inflate(\n               \u2026, false\n                )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->p(Lcom/duowan/hiyo/dress/innner/business/diy/upload/f;Lcom/duowan/hiyo/dress/databinding/c;)V

    return-object v0
.end method

.method protected p(Lcom/duowan/hiyo/dress/innner/business/diy/upload/f;Lcom/duowan/hiyo/dress/databinding/c;)V
    .locals 4
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/diy/upload/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/databinding/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->p:Lme/drakeet/multitype/f;

    const-class v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Lme/drakeet/multitype/d;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a$a;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {p1, v1}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object p1

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/diy/upload/c;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/upload/c;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;)V

    invoke-interface {p1, v1}, Lme/drakeet/multitype/i;->b(Lme/drakeet/multitype/a;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "layout.titleTv"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1, v1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->p:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->p:Lme/drakeet/multitype/f;

    const-class v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getPublicRules()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->m:Lcom/duowan/hiyo/dress/base/diy/bean/c;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/diy/bean/c;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x50

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {p1, v0, v2, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/d;

    invoke-direct {v0, p2, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/upload/d;-><init>(Lcom/duowan/hiyo/dress/databinding/c;Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/e;

    invoke-direct {v0, p2, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/upload/e;-><init>(Lcom/duowan/hiyo/dress/databinding/c;Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
