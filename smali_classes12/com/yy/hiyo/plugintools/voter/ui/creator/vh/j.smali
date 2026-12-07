.class public final Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/plugintools/databinding/h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/plugintools/databinding/h0;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/databinding/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/databinding/h0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->b:Lcom/yy/hiyo/plugintools/databinding/h0;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->c:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/b;

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->u(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->c:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {p2, v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/b;->b(J)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->v(Z)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->c:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/b;

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/b;->a(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;Z)V

    return-void
.end method

.method private final v(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->b:Lcom/yy/hiyo/plugintools/databinding/h0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/h0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080959

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->b:Lcom/yy/hiyo/plugintools/databinding/h0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/h0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0816ed

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->t(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->b:Lcom/yy/hiyo/plugintools/databinding/h0;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/databinding/h0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/i;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/i;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->b:Lcom/yy/hiyo/plugintools/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/h0;->c:Lcom/yy/weight/image/RoundImageView;

    const-string v1, "binding.headerIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v2, "data.user.userInfoKS.avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x28

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->b:Lcom/yy/hiyo/plugintools/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/h0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->c:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/b;->b(J)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->v(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->b:Lcom/yy/hiyo/plugintools/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/h0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->a()I

    move-result v0

    const-string v1, "binding.llMicTv"

    const-string v2, "binding.llIdTvLine"

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->b:Lcom/yy/hiyo/plugintools/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/h0;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->b:Lcom/yy/hiyo/plugintools/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/h0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->b:Lcom/yy/hiyo/plugintools/databinding/h0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/h0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111a72

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->b:Lcom/yy/hiyo/plugintools/databinding/h0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/h0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111a74

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->b:Lcom/yy/hiyo/plugintools/databinding/h0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/h0;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;->b:Lcom/yy/hiyo/plugintools/databinding/h0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/h0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method
