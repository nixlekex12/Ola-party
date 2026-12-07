.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/widget/MentionEditText$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Ud()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;->e(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->rd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Lcom/yy/hiyo/bbs/bussiness/publish/a;

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->openAtWindow(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/text/Editable;)V
    .locals 3
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->rd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Lcom/yy/hiyo/bbs/bussiness/publish/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->onContentChange()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/text/h;->p1(Ljava/lang/CharSequence;)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    const-string v0, "@"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->id(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Lcom/yy/hiyo/bbs/databinding/k2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-static {p1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/p1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/p1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->id(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Lcom/yy/hiyo/bbs/databinding/k2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getMentionTextLength()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->id(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Lcom/yy/hiyo/bbs/databinding/k2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getMaxContentLength()I

    move-result v0

    sub-int/2addr p2, p1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->id(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Lcom/yy/hiyo/bbs/databinding/k2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.mPublishContentNumTextView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-lez p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    if-gt p2, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->id(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Lcom/yy/hiyo/bbs/databinding/k2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->id(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Lcom/yy/hiyo/bbs/databinding/k2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-ne p2, v0, :cond_3

    const-string p2, "#e02020"

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    goto :goto_2

    :cond_3
    const p2, 0x7f0601a1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->wd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->vd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    return-void
.end method

.method public c()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->kd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f110120

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v0, v1, v4, v2}, Lcom/yy/base/utils/ToastUtils;->p(Landroid/content/Context;Ljava/lang/CharSequence;II)V

    return-void
.end method
