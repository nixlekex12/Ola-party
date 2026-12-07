.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;
.super Lcom/yy/framework/core/ui/recyclerview/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/recyclerview/a<",
        "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final c:Lcom/yy/weight/image/RoundImageView;

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/recyclerview/a;-><init>(Landroid/view/View;)V

    const v0, 0x7f092389

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090c4b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->c:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f0919ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092bea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;

    return-object p0
.end method

.method public static final synthetic x(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->g:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;

    return-object p0
.end method

.method private final z(ILjava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public A(ILcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;)V
    .locals 6
    .param p2    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->g:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->c:Lcom/yy/weight/image/RoundImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;->c()Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;

    const-string v3, ""

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;->a4()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static {v0, v1, v2, v4, v5}, Lcom/yy/hiyo/search/base/d;->f(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;->e()Ljava/lang/Long;

    move-result-object p1

    const-string v0, "userVid"

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v1, "ID: "

    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;->e()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;->a4()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v1

    :cond_5
    :goto_1
    invoke-static {p2, v3, v2, v4, v5}, Lcom/yy/hiyo/search/base/d;->f(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Landroid/text/SpannableString;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_2
    const p1, 0x7f081c72

    const p2, 0x7f110934

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.invite)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->z(ILjava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic v(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->A(ILcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;)V

    return-void
.end method

.method public final y(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchUserItemVH;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;

    return-void
.end method
