.class public final Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;->j:Ljava/util/List;

    return-void
.end method

.method public static synthetic r(ILcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;->t(ILcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;Landroid/view/View;)V

    return-void
.end method

.method private static final t(ILcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_0

    iget-object p2, p1, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;->k:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;->j:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/invite/base/b;

    iget-wide p0, p0, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-interface {p2, p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;->c(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b$a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;->s(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;->u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b$a;

    move-result-object p1

    return-object p1
.end method

.method public s(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b$a;I)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b$a;->t()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;->j:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/invite/base/b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b$a;->s()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;->j:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/invite/base/b;

    iget-object v3, v3, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f09

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b$a;->u()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/a;

    invoke-direct {v0, p2, p0}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/a;-><init>(ILcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b$a;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "root"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0499

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(mContext).inflate(R\u2026arty_online, root, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final v(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/b;->k:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;

    return-void
.end method
