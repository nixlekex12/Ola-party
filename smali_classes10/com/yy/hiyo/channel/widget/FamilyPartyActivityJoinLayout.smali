.class public final Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/base/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/base/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/base/databinding/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/base/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/base/databinding/d;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    sget-object p1, Lnet/ihago/money/api/familyparty/ActStatus;->UNRECOGNIZED:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {p1}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->h:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->y3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/base/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/base/databinding/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/base/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/base/databinding/d;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    sget-object p1, Lnet/ihago/money/api/familyparty/ActStatus;->UNRECOGNIZED:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {p1}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->h:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->y3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/base/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/base/databinding/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/base/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/base/databinding/d;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    sget-object p1, Lnet/ihago/money/api/familyparty/ActStatus;->UNRECOGNIZED:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {p1}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->h:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->y3()V

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->J3()V

    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->g:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/databinding/d;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f1106d2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    sget-object p0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->a:Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/b;->h()V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_1
    iget-object p0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/databinding/d;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f1106d0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->f:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;->c()V

    :cond_0
    return-void
.end method

.method private final H3(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;)I
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;->h()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    sget-object p1, Lnet/ihago/money/api/familyparty/ActStatus;->Planning:Lnet/ihago/money/api/familyparty/ActStatus;

    :goto_0
    invoke-virtual {p1}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;->h()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;->c()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    sget-object p1, Lnet/ihago/money/api/familyparty/ActStatus;->Beginning:Lnet/ihago/money/api/familyparty/ActStatus;

    goto :goto_0

    :cond_1
    sget-object p1, Lnet/ihago/money/api/familyparty/ActStatus;->End:Lnet/ihago/money/api/familyparty/ActStatus;

    goto :goto_0

    :goto_1
    return p1
.end method

.method private final J3()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->w3()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->h:I

    sget-object v1, Lnet/ihago/money/api/familyparty/ActStatus;->Planning:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->f:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;->b()V

    goto :goto_0

    :cond_0
    sget-object v1, Lnet/ihago/money/api/familyparty/ActStatus;->Beginning:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->f:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;->a()V

    goto :goto_0

    :cond_1
    sget-object v1, Lnet/ihago/money/api/familyparty/ActStatus;->End:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->f:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;->d()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final K3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/databinding/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/d;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private final L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/d;->g:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f0810ae

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const/16 p1, 0x3e8

    int-to-long p1, p1

    mul-long p4, p4, p1

    const-string p3, "MM-dd-yyyy HH:mm"

    invoke-static {p4, p5, p3}, Lcom/yy/base/utils/m;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    mul-long p6, p6, p1

    invoke-static {p6, p7, p3}, Lcom/yy/base/utils/m;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "startTime"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, " "

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p3

    const-string p4, "endTime"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/databinding/d;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p4

    const p5, 0x7f1106d7

    const/4 p6, 0x0

    const/16 p7, 0x7e

    const/16 v0, 0x20

    const/4 v1, 0x1

    if-eqz p4, :cond_3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p3, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p3, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/d;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_4

    goto :goto_6

    :cond_4
    iget p2, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->h:I

    sget-object p3, Lnet/ihago/money/api/familyparty/ActStatus;->Planning:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {p3}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result p3

    if-ne p2, p3, :cond_5

    const p2, 0x7f1106c0

    :goto_4
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_5
    sget-object p3, Lnet/ihago/money/api/familyparty/ActStatus;->Beginning:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {p3}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result p3

    if-ne p2, p3, :cond_6

    const p2, 0x7f1106cd

    goto :goto_4

    :cond_6
    const p2, 0x7f1106ca

    goto :goto_4

    :goto_5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    return-void
.end method

.method private final M3()Z
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final N3()Z
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static final O3(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->K3()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->D3(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->B3(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->O3(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->C3(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->z3(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;Landroid/view/View;)V

    return-void
.end method

.method private final w3()Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->N3()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->M3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1115fd

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method private final y3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/widget/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/widget/e;-><init>(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/d;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/widget/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/widget/f;-><init>(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/d;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/widget/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/widget/g;-><init>(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/widget/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/widget/h;-><init>(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const-string v1, "binding.mTvActId"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->f:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;->e()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getMListener()Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->f:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/widget/i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/widget/i;-><init>(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->H3(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->h:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;->h()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;->c()J

    move-result-wide v7

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method public final setData(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->h()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->h:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->e()Lcom/yy/hiyo/channel/base/service/familypartyactivity/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->g()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->d()J

    move-result-wide v7

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setData(Lnet/ihago/money/api/familyparty/Act;)V
    .locals 9
    .param p1    # Lnet/ihago/money/api/familyparty/Act;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p1, Lnet/ihago/money/api/familyparty/Act;->status:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    iput v1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->h:I

    iget-object v0, p1, Lnet/ihago/money/api/familyparty/Act;->family:Lnet/ihago/money/api/familyparty/FamilyInfo;

    iget-object v2, v0, Lnet/ihago/money/api/familyparty/FamilyInfo;->avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/familyparty/Act;->name:Ljava/lang/String;

    iget-object v4, p1, Lnet/ihago/money/api/familyparty/Act;->desc:Ljava/lang/String;

    iget-object v0, p1, Lnet/ihago/money/api/familyparty/Act;->start_at:Ljava/lang/Long;

    const-string v1, "it.start_at"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p1, Lnet/ihago/money/api/familyparty/Act;->end_at:Ljava/lang/Long;

    const-string v1, "it.end_at"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lnet/ihago/money/api/familyparty/Act;->act_id:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setFromBBS(Z)V
    .locals 2

    const-string v0, "binding.ivClose"

    const-string v1, "binding.mIvBtnReport"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->d:Lcom/yy/hiyo/channel/base/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final setMListener(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->f:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;

    return-void
.end method
