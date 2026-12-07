.class public final Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/c;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/recommend/databinding/k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/k0;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/module/recommend/databinding/k0;

    move-result-object p1

    const-string v0, "inflate(layoutInflater)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/c;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/k0;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/c;->createView()V

    return-void
.end method

.method private final createView()V
    .locals 3

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const v1, 0x43898000    # 275.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/c;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/k0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/databinding/k0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/c;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/k0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/k0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/b;-><init>(Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/c;->r(Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/c;Landroid/view/View;)V

    return-void
.end method

.method private static final r(Lcom/yy/hiyo/channel/module/recommend/partymaster/dialog/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method
