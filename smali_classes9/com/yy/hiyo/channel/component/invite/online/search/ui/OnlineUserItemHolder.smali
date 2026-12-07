.class public final Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$a;,
        Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/base/bean/z0;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final g:I

.field private final h:I

.field private i:Lcom/yy/hiyo/channel/component/invite/online/search/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->j:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0901fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0919c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092c6a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090e7d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f06013f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->g:I

    iput v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->h:I

    new-instance v5, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$1;-><init>(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;)V

    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v4, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$2;-><init>(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final v(Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "inviteView"

    if-eq p1, v0, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->h:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1102b6

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->g:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110943

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110282

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081e6b

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final s()Lcom/yy/hiyo/channel/component/invite/online/search/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->i:Lcom/yy/hiyo/channel/component/invite/online/search/d;

    return-object v0
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/z0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->t(Lcom/yy/hiyo/channel/base/bean/z0;)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/channel/base/bean/z0;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/bean/z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z0;->a()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x30

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f09

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z0;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f111d54

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z0;->b()Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->v(Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;)V

    return-void
.end method

.method public final u(Lcom/yy/hiyo/channel/component/invite/online/search/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/search/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;->i:Lcom/yy/hiyo/channel/component/invite/online/search/d;

    return-void
.end method
