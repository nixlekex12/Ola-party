.class public final Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Sd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$g;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "ext"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x3f8

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$g;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111f3a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$g;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->g:Lcom/yy/weight/image/RoundImageView;

    const-string p2, ""

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$g;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->y:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string p2, "binding.ivUploadImg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$g;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.btnUploadImg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$g;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->L:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.tvCoverTip"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$g;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->id()V

    return-void
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$g;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/cactivity/databinding/l;->g:Lcom/yy/weight/image/RoundImageView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$g;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/cactivity/databinding/l;->u:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v0, "binding.ivChangeCover"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$g;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p2, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->setMCoverUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$g;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->id()V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$g;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->ed()V

    return-void
.end method
