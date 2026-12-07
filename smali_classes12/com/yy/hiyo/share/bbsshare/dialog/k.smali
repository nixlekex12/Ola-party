.class public final Lcom/yy/hiyo/share/bbsshare/dialog/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Lcom/yy/socialplatformbase/data/BBSShareData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/data/ShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getBBSShareData()Lcom/yy/socialplatformbase/data/BBSShareData;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/share/bbsshare/dialog/k;->a:Lcom/yy/socialplatformbase/data/BBSShareData;

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;Lcom/yy/hiyo/share/bbsshare/dialog/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/share/bbsshare/dialog/k;->e(Landroid/app/Dialog;Lcom/yy/hiyo/share/bbsshare/dialog/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/bbsshare/dialog/k;->f(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/app/Dialog;Lcom/yy/hiyo/share/bbsshare/dialog/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/share/bbsshare/dialog/k;->d(Landroid/app/Dialog;Lcom/yy/hiyo/share/bbsshare/dialog/k;Landroid/view/View;)V

    return-void
.end method

.method private static final d(Landroid/app/Dialog;Lcom/yy/hiyo/share/bbsshare/dialog/k;Landroid/view/View;)V
    .locals 3

    const-string p2, "$this_apply"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p2, Lcom/yy/appbase/a$s;->a:I

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/w0;

    iget-object p1, p1, Lcom/yy/hiyo/share/bbsshare/dialog/k;->a:Lcom/yy/socialplatformbase/data/BBSShareData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/BBSShareData;->getTagId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    const/16 v1, 0x9

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/w0;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {p0, p2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p1, Lcom/yy/hiyo/share/base/m;->a:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/c;->a(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20036879"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string p2, "create_success_pop_go_square_click"

    invoke-virtual {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final e(Landroid/app/Dialog;Lcom/yy/hiyo/share/bbsshare/dialog/k;Landroid/view/View;)V
    .locals 0

    const-string p2, "$this_apply"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p2, Lcom/yy/hiyo/share/base/m;->a:I

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/c;->a(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/yy/hiyo/share/bbsshare/dialog/k;->a:Lcom/yy/socialplatformbase/data/BBSShareData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/BBSShareData;->getJumpLink()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&openGameSource=22"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20036879"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string p2, "create_success_pop_again_click"

    invoke-virtual {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final f(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "$this_apply"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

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

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->w0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/share/databinding/b;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/share/databinding/b;

    move-result-object v0

    const-string v1, "inflate(layoutInflater)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/share/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/share/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/share/bbsshare/dialog/h;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/share/bbsshare/dialog/h;-><init>(Landroid/app/Dialog;Lcom/yy/hiyo/share/bbsshare/dialog/k;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/yy/hiyo/share/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/share/bbsshare/dialog/i;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/share/bbsshare/dialog/i;-><init>(Landroid/app/Dialog;Lcom/yy/hiyo/share/bbsshare/dialog/k;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/share/bbsshare/dialog/j;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/share/bbsshare/dialog/j;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
