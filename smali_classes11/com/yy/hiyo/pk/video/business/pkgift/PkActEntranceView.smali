.class public final Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:J

.field private f:Lnet/ihago/show/api/pk/AnchorEntrance;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lnet/ihago/show/api/pk/AnchorEntrance;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/pk/video/business/pkgift/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/pk/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attributeSet"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->d:J

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->i:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/pkgift/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/pkgift/g;-><init>(Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->k:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/pk/databinding/f;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/f;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/pk/databinding/f;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/f;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026kActViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final B3(Ljava/util/List;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/show/api/pk/AnchorEntrance;",
            ">;J)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_0

    const-wide/16 p2, 0x3

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long p2, p2, v0

    iput-wide p2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->d:J

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/show/api/pk/AnchorEntrance;

    iget-object p3, p2, Lnet/ihago/show/api/pk/AnchorEntrance;->type:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/show/api/pk/EntranceType;->EntranceTxt:Lnet/ihago/show/api/pk/EntranceType;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EntranceType;->getValue()I

    move-result v0

    int-to-long v0, v0

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p3, v2, v0

    if-nez p3, :cond_3

    invoke-direct {p0, p2}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->H3(Lnet/ihago/show/api/pk/AnchorEntrance;)V

    :cond_3
    :goto_1
    iget-object p3, p2, Lnet/ihago/show/api/pk/AnchorEntrance;->type:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/show/api/pk/EntranceType;->EntranceNum:Lnet/ihago/show/api/pk/EntranceType;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EntranceType;->getValue()I

    move-result v0

    int-to-long v0, v0

    if-nez p3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p3, v2, v0

    if-nez p3, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->D3(Lnet/ihago/show/api/pk/AnchorEntrance;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->v3()V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->k:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->k:Ljava/lang/Runnable;

    iget-wide p2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->d:J

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final D3(Lnet/ihago/show/api/pk/AnchorEntrance;)V
    .locals 10

    iget-object v0, p1, Lnet/ihago/show/api/pk/AnchorEntrance;->gray_icon:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->f:Lnet/ihago/show/api/pk/AnchorEntrance;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/show/api/pk/AnchorEntrance;->gray_icon:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lnet/ihago/show/api/pk/AnchorEntrance;->entry_icon:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->f:Lnet/ihago/show/api/pk/AnchorEntrance;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lnet/ihago/show/api/pk/AnchorEntrance;->entry_icon:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lnet/ihago/show/api/pk/AnchorEntrance;->lang_txt:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->f:Lnet/ihago/show/api/pk/AnchorEntrance;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lnet/ihago/show/api/pk/AnchorEntrance;->lang_txt:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lnet/ihago/show/api/pk/AnchorEntrance;->target:Ljava/lang/Long;

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->f:Lnet/ihago/show/api/pk/AnchorEntrance;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lnet/ihago/show/api/pk/AnchorEntrance;->target:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lnet/ihago/show/api/pk/AnchorEntrance;->complete:Ljava/lang/Long;

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->f:Lnet/ihago/show/api/pk/AnchorEntrance;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lnet/ihago/show/api/pk/AnchorEntrance;->complete:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object v3, v2

    :goto_4
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateStar return complete :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/show/api/pk/AnchorEntrance;->complete:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " target :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/show/api/pk/AnchorEntrance;->target:Ljava/lang/Long;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->f:Lnet/ihago/show/api/pk/AnchorEntrance;

    iget-object v0, p1, Lnet/ihago/show/api/pk/AnchorEntrance;->target:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_6

    move-wide v5, v3

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->f:Lnet/ihago/show/api/pk/AnchorEntrance;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lnet/ihago/show/api/pk/AnchorEntrance;->complete:Ljava/lang/Long;

    goto :goto_6

    :cond_7
    move-object v0, v2

    :goto_6
    if-nez v0, :cond_8

    move-wide v7, v3

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_7
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/f;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v9, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->f:Lnet/ihago/show/api/pk/AnchorEntrance;

    if-eqz v9, :cond_9

    iget-object v2, v9, Lnet/ihago/show/api/pk/AnchorEntrance;->lang_txt:Ljava/lang/String;

    :cond_9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    cmp-long v0, v5, v3

    if-gtz v0, :cond_a

    return-void

    :cond_a
    const-wide/16 v2, 0x6

    const/16 v0, 0x8

    cmp-long v4, v5, v2

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    if-lez v4, :cond_b

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/f;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/f;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/f;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v1, v1, Lcom/yy/hiyo/pk/databinding/f;->f:Lcom/yy/appbase/ui/widget/StarBarView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/f;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lnet/ihago/show/api/pk/AnchorEntrance;->entry_icon:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/f;->f:Lcom/yy/appbase/ui/widget/StarBarView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/f;->f:Lcom/yy/appbase/ui/widget/StarBarView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :cond_c
    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/f;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v0, :cond_d

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/f;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v0, :cond_e

    :cond_d
    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/f;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/f;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_e
    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->setStarBitmap(Lnet/ihago/show/api/pk/AnchorEntrance;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/f;->f:Lcom/yy/appbase/ui/widget/StarBarView;

    long-to-int v0, v5

    long-to-float v2, v7

    invoke-virtual {p1, v0, v2}, Lcom/yy/appbase/ui/widget/StarBarView;->e(IF)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/f;->f:Lcom/yy/appbase/ui/widget/StarBarView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateStar, "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " target "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    return-void
.end method

.method private final H3(Lnet/ihago/show/api/pk/AnchorEntrance;)V
    .locals 4

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->g:Lnet/ihago/show/api/pk/AnchorEntrance;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/f;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lnet/ihago/show/api/pk/AnchorEntrance;->entry_icon:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lnet/ihago/show/api/pk/AnchorEntrance;->lang_txt:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->z3(Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;)Lcom/yy/hiyo/pk/databinding/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    return-object p0
.end method

.method private final setStarBitmap(Lnet/ihago/show/api/pk/AnchorEntrance;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->h:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/show/api/pk/AnchorEntrance;->gray_icon:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/show/api/pk/AnchorEntrance;->gray_icon:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView$a;-><init>(Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;Lnet/ihago/show/api/pk/AnchorEntrance;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->i:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/show/api/pk/AnchorEntrance;->entry_icon:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/show/api/pk/AnchorEntrance;->entry_icon:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView$b;-><init>(Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;Lnet/ihago/show/api/pk/AnchorEntrance;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    :cond_1
    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->h:Ljava/lang/String;

    return-void
.end method

.method private final v3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/f;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/f;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/f;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->k:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->d:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final w3(Lnet/ihago/show/api/pk/AnchorEntrance;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/show/api/pk/AnchorEntrance;->entry_jump:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->j:Lcom/yy/hiyo/pk/video/business/pkgift/d;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/business/pkgift/d;->onPkEntranceClick()V

    :cond_1
    return-void
.end method

.method private final y3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/f;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->f:Lnet/ihago/show/api/pk/AnchorEntrance;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->w3(Lnet/ihago/show/api/pk/AnchorEntrance;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->l:Lcom/yy/hiyo/pk/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->g:Lnet/ihago/show/api/pk/AnchorEntrance;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->w3(Lnet/ihago/show/api/pk/AnchorEntrance;)V

    :cond_1
    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->v3()V

    return-void
.end method


# virtual methods
.method public final C3(Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;)V
    .locals 3
    .param p1    # Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;->is_open:Ljava/lang/Boolean;

    const-string v1, "data.is_open"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p1, Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;->entrances:Ljava/util/List;

    const-string v1, "data.entrances"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;->round_time:Ljava/lang/Long;

    const-string v1, "data.round_time"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->B3(Ljava/util/List;J)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->k:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->y3()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setCallback(Lcom/yy/hiyo/pk/video/business/pkgift/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/business/pkgift/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->j:Lcom/yy/hiyo/pk/video/business/pkgift/d;

    return-void
.end method

.method public final setPkAnchor(Lnet/ihago/show/api/pk/GetAnchorEntranceRes;)V
    .locals 3
    .param p1    # Lnet/ihago/show/api/pk/GetAnchorEntranceRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/show/api/pk/GetAnchorEntranceRes;->is_open:Ljava/lang/Boolean;

    const-string v1, "data.is_open"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p1, Lnet/ihago/show/api/pk/GetAnchorEntranceRes;->entrances:Ljava/util/List;

    const-string v1, "data.entrances"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/show/api/pk/GetAnchorEntranceRes;->round_time:Ljava/lang/Long;

    const-string v1, "data.round_time"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->B3(Ljava/util/List;J)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->k:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
