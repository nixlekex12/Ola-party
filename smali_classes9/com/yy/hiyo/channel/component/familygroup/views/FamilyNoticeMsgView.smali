.class public final Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/n5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/n5;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/n5;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/n5;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/n5;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026ceMsgBtnBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->d:Lcom/yy/hiyo/channel/databinding/n5;

    const p1, 0x7f081d64

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->d:Lcom/yy/hiyo/channel/databinding/n5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n5;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081161

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->d:Lcom/yy/hiyo/channel/databinding/n5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n5;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111bda

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->d:Lcom/yy/hiyo/channel/databinding/n5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n5;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->d:Lcom/yy/hiyo/channel/databinding/n5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n5;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->d:Lcom/yy/hiyo/channel/databinding/n5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n5;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->d:Lcom/yy/hiyo/channel/databinding/n5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n5;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->d:Lcom/yy/hiyo/channel/databinding/n5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n5;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public final s3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->d:Lcom/yy/hiyo/channel/databinding/n5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n5;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081164

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->d:Lcom/yy/hiyo/channel/databinding/n5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n5;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111bdc

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->d:Lcom/yy/hiyo/channel/databinding/n5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n5;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0601f9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->d:Lcom/yy/hiyo/channel/databinding/n5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n5;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->d:Lcom/yy/hiyo/channel/databinding/n5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n5;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->d:Lcom/yy/hiyo/channel/databinding/n5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n5;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyNoticeMsgView;->d:Lcom/yy/hiyo/channel/databinding/n5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n5;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method
