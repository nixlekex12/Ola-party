.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/bbs/databinding/e2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/bbs/databinding/e2;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/databinding/e2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/databinding/e2;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;->d:Lcom/yy/hiyo/bbs/databinding/e2;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/v3;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/v3;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;->x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/event/r;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;->b()Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/event/r;-><init>(Lcom/yy/hiyo/bbs/base/bean/a1;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onViewAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;->b()Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/a1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/b1;->u1(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;->y(Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;->d:Lcom/yy/hiyo/bbs/databinding/e2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e2;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;->d:Lcom/yy/hiyo/bbs/databinding/e2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e2;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;->d:Lcom/yy/hiyo/bbs/databinding/e2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;->d:Lcom/yy/hiyo/bbs/databinding/e2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e2;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;->d:Lcom/yy/hiyo/bbs/databinding/e2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e2;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;->d:Lcom/yy/hiyo/bbs/databinding/e2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e2;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;->d:Lcom/yy/hiyo/bbs/databinding/e2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;->d:Lcom/yy/hiyo/bbs/databinding/e2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e2;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;->b()Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/a1;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;->d:Lcom/yy/hiyo/bbs/databinding/e2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/e2;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;->d:Lcom/yy/hiyo/bbs/databinding/e2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e2;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;->b()Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/a1;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;->d:Lcom/yy/hiyo/bbs/databinding/e2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;->b()Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/a1;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
