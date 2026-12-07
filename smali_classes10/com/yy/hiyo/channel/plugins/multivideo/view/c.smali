.class public final Lcom/yy/hiyo/channel/plugins/multivideo/view/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/view/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/channel/plugins/multivideo/view/d;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/plugins/multivideo/view/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private i:Landroidx/recyclerview/widget/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/d<",
            "Lcom/yy/hiyo/channel/plugins/multivideo/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/plugins/multivideo/view/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/plugins/multivideo/view/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/multivideo/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->m:Lcom/yy/hiyo/channel/plugins/multivideo/view/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/c$b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->k:Lcom/yy/hiyo/channel/plugins/multivideo/view/c$b;

    new-instance v1, Landroidx/recyclerview/widget/d;

    invoke-direct {v1, p0, v0}, Landroidx/recyclerview/widget/d;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/h$f;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->i:Landroidx/recyclerview/widget/d;

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/plugins/multivideo/view/c;Lcom/yy/hiyo/channel/plugins/multivideo/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->u(Lcom/yy/hiyo/channel/plugins/multivideo/view/c;Lcom/yy/hiyo/channel/plugins/multivideo/d;Landroid/view/View;)V

    return-void
.end method

.method private final s(I)Lcom/yy/hiyo/channel/plugins/multivideo/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->i:Landroidx/recyclerview/widget/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/d;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "mDiffer.currentList[position]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/d;

    return-object p1
.end method

.method private static final u(Lcom/yy/hiyo/channel/plugins/multivideo/view/c;Lcom/yy/hiyo/channel/plugins/multivideo/d;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$it"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->j:Lcom/yy/hiyo/channel/plugins/multivideo/view/q;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->e()J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/q;->a(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/multivideo/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->i:Landroidx/recyclerview/widget/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/d;->b()Ljava/util/List;

    move-result-object v0

    const-string v1, "mDiffer.currentList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->i:Landroidx/recyclerview/widget/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/d;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/view/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->t(Lcom/yy/hiyo/channel/plugins/multivideo/view/d;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->v(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/plugins/multivideo/view/d;

    move-result-object p1

    return-object p1
.end method

.method public final setData(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/multivideo/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setData ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->i:Landroidx/recyclerview/widget/d;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/d;->b()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "AudioSeatAdapter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->i:Landroidx/recyclerview/widget/d;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/d;->e(Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->l:Ljava/util/List;

    return-void
.end method

.method public t(Lcom/yy/hiyo/channel/plugins/multivideo/view/d;I)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/view/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/g0;

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->s(I)Lcom/yy/hiyo/channel/plugins/multivideo/d;

    move-result-object p2

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/view/b;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/view/b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/c;Lcom/yy/hiyo/channel/plugins/multivideo/d;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->e()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "getService(IUserInfoServ\u2026     .getUserInfo(it.uid)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "userInfo "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "AudioSeatAdapter"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/d;->s()Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;->d:Lcom/yy/weight/image/RoundImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->e()J

    move-result-wide v3

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/view/c$c;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/c$c;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/d;)V

    invoke-interface {v0, v3, v4, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->c()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->e(J)Z

    move-result v0

    const v1, 0x7f080789

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/d;->s()Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/d;->s()Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0815a1

    :goto_1
    invoke-static {p2, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/d;->s()Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;->g:Lcom/yy/weight/image/RoundImageView;

    :cond_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->c()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Lcom/yy/hiyo/channel/base/e0;->d(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/d;->s()Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/d;->s()Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f08159c

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/d;->s()Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/d;->s()Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f08078a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_2

    :goto_3
    return-void
.end method

.method public v(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/plugins/multivideo/view/d;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "from(context)"

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "parent.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v0, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(parent.co\u2026dMicViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/multivideo/view/d;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/d;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/databinding/i;)V

    return-object p2
.end method

.method public final w(Lcom/yy/hiyo/channel/plugins/multivideo/view/q;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/view/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->j:Lcom/yy/hiyo/channel/plugins/multivideo/view/q;

    return-void
.end method

.method public final x(Ljava/util/List;)V
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/bean/MicStatusBean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "micStatus"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->l:Ljava/util/List;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->l:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/plugins/multivideo/d;

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->e()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;->getUid()Ljava/lang/Long;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v8, v10, v12

    if-nez v8, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v7, -0x1

    :goto_4
    if-ltz v7, :cond_1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/plugins/multivideo/d;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->c()I

    move-result v6

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;->getStatus()I

    move-result v8

    if-eq v6, v8, :cond_1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/yy/hiyo/channel/plugins/multivideo/d;

    const-wide/16 v11, 0x0

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;->getStatus()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->b(Lcom/yy/hiyo/channel/plugins/multivideo/d;JIZILjava/lang/Object;)Lcom/yy/hiyo/channel/plugins/multivideo/d;

    move-result-object v4

    invoke-interface {v1, v7, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->i:Landroidx/recyclerview/widget/d;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/d;->e(Ljava/util/List;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->l:Ljava/util/List;

    :cond_7
    return-void
.end method

.method public final y(Ljava/util/Map;)V
    .locals 17
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "volumeData"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->l:Ljava/util/List;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->l:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/plugins/multivideo/d;

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->e()J

    move-result-wide v10

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v8, v10, v12

    if-nez v8, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, -0x1

    :goto_3
    if-ltz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v9, :cond_5

    const/4 v14, 0x1

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    :goto_4
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/plugins/multivideo/d;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->d()Z

    move-result v5

    if-eq v5, v14, :cond_1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/yy/hiyo/channel/plugins/multivideo/d;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/yy/hiyo/channel/plugins/multivideo/d;->b(Lcom/yy/hiyo/channel/plugins/multivideo/d;JIZILjava/lang/Object;)Lcom/yy/hiyo/channel/plugins/multivideo/d;

    move-result-object v4

    invoke-interface {v1, v7, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->i:Landroidx/recyclerview/widget/d;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/d;->e(Ljava/util/List;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/c;->l:Ljava/util/List;

    :cond_7
    return-void
.end method
