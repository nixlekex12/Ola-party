.class public final Lcom/yy/hiyo/channel/component/bigface/f$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/bigface/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/yy/hiyo/channel/component/bigface/f;",
        "Lcom/yy/hiyo/channel/databinding/u2;",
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

.field private final m:J

.field private final n:Lcom/yy/hiyo/wallet/base/weight/f$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;JLcom/yy/hiyo/wallet/base/weight/f$b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/base/weight/f$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/f$a;->l:Landroid/content/Context;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/bigface/f$a;->m:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/bigface/f$a;->n:Lcom/yy/hiyo/wallet/base/weight/f$b;

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/channel/component/bigface/f$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/f$a;->q(Lcom/yy/hiyo/channel/component/bigface/f$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bigface/f$a;->p(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final p(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/channel/component/bigface/f$a;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/f$a;->n:Lcom/yy/hiyo/wallet/base/weight/f$b;

    invoke-interface {p0}, Lcom/yy/hiyo/wallet/base/weight/f$b;->d()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bigface/f$a;->n()Lcom/yy/hiyo/channel/component/bigface/f;

    move-result-object v0

    return-object v0
.end method

.method public n()Lcom/yy/hiyo/channel/component/bigface/f;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/f;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/bigface/f;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    const/16 v2, 0x50

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->f(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const v1, 0x7f1303be

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/f$a;->l:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/channel/databinding/u2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/u2;

    move-result-object v1

    const-string v2, "inflate(\n               \u2026null, false\n            )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/component/bigface/f$a;->o(Lcom/yy/hiyo/channel/component/bigface/f;Lcom/yy/hiyo/channel/databinding/u2;)V

    return-object v0
.end method

.method protected o(Lcom/yy/hiyo/channel/component/bigface/f;Lcom/yy/hiyo/channel/databinding/u2;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/channel/component/bigface/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/databinding/u2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/bigface/d;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;->p(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/bigface/f$a;->m:J

    const p1, 0x15180

    int-to-long v2, p1

    div-long v4, v0, v2

    rem-long v2, v0, v2

    const/16 p1, 0xe10

    int-to-long v6, p1

    div-long/2addr v2, v6

    rem-long/2addr v0, v6

    const/16 p1, 0x3c

    int-to-long v6, p1

    div-long/2addr v0, v6

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-nez p1, :cond_0

    cmp-long p1, v2, v6

    if-nez p1, :cond_0

    cmp-long p1, v0, v6

    if-nez p1, :cond_0

    const-wide/16 v0, 0x1

    :cond_0
    iget-object p1, p2, Lcom/yy/hiyo/channel/databinding/u2;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v6, 0x7f1115d2

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v7, v8

    const/4 v4, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v4

    const/4 v2, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v2

    invoke-static {v6, v7}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/databinding/u2;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/component/bigface/e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/bigface/e;-><init>(Lcom/yy/hiyo/channel/component/bigface/f$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
