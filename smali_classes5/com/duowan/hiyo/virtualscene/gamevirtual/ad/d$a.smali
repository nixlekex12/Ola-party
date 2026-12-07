.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d;",
        "Lcom/yy/hiyo/wallet/databinding/d;",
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

.field private final n:Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/g;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;->l:Landroid/content/Context;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;->m:Ljava/lang/String;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;->n:Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;

    iput-object p4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;->o:Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/g;

    return-void
.end method

.method public static synthetic l(Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;->r(Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;->q(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic n(Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;->s(Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;Landroid/view/View;)V

    return-void
.end method

.method private static final q(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method private static final r(Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;->o:Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/g;

    invoke-interface {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/g;->onClose()V

    return-void
.end method

.method private static final s(Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;->o:Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/g;

    iget-object p0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;->n:Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;

    invoke-interface {p1, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/g;->a(Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;->o()Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d;

    move-result-object v0

    return-object v0
.end method

.method public o()Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d;-><init>()V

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

    int-to-double v1, v1

    const-wide v3, 0x3fe199999999999aL    # 0.55

    mul-double v1, v1, v3

    double-to-int v1, v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->e(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const v1, 0x7f1303be

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;->l:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/wallet/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/d;

    move-result-object v1

    const-string v2, "inflate(\n               \u2026null, false\n            )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;->p(Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d;Lcom/yy/hiyo/wallet/databinding/d;)V

    return-object v0
.end method

.method protected p(Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d;Lcom/yy/hiyo/wallet/databinding/d;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/databinding/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/a;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;->p(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/wallet/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "layout.tvContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1, v0}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object p1, p2, Lcom/yy/hiyo/wallet/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lcom/yy/hiyo/wallet/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/b;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/b;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/wallet/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance p2, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/c;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/c;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/d$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
