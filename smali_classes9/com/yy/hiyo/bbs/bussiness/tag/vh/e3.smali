.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/bbs/databinding/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/bbs/databinding/b0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/databinding/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/databinding/b0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;->d:Lcom/yy/hiyo/bbs/databinding/b0;

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;->y(Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/event/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->m()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/d;-><init>(J)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p1, v0}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;->x(Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;->d:Lcom/yy/hiyo/bbs/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b0;->b:Lcom/yy/weight/image/CircleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;->d:Lcom/yy/hiyo/bbs/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;->d:Lcom/yy/hiyo/bbs/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;->d:Lcom/yy/hiyo/bbs/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b0;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->g()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f09

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;->d:Lcom/yy/hiyo/bbs/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;->d:Lcom/yy/hiyo/bbs/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->e()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;->d:Lcom/yy/hiyo/bbs/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110ecb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;->d:Lcom/yy/hiyo/bbs/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b0;->b:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/d3;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/d3;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/e3;Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
