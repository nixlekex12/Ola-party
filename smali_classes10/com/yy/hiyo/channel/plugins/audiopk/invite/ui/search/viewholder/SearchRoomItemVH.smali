.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;
.super Lcom/yy/appbase/ui/adapter/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/b<",
        "Lcom/yy/hiyo/channel/plugins/audiopk/databinding/n;",
        "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;->d:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;)V
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH$1;

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/adapter/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lkotlin/jvm/functions/n;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;->c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/n;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/n;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic t(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;->c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;

    return-object p0
.end method

.method private final v(ILjava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/n;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;->u(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/n;->b:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/n;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;->c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;->a4()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static {v1, v2, v4, v5, v6}, Lcom/yy/hiyo/search/base/d;->f(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v0, "binding.userVid"

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/n;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v2, "ID: "

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;->c:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;->a4()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4, v5, v6}, Lcom/yy/hiyo/search/base/d;->f(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/n;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/n;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/n;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/b;->s()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/n;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f081c72

    const v0, 0x7f110934

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.invite)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/viewholder/SearchRoomItemVH;->v(ILjava/lang/String;I)V

    return-void
.end method
