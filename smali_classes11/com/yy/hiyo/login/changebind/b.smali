.class public final Lcom/yy/hiyo/login/changebind/b;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/changebind/b$a;,
        Lcom/yy/hiyo/login/changebind/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/login/bean/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/login/changebind/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/login/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/changebind/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/changebind/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/login/changebind/b;->f:Lcom/yy/hiyo/login/changebind/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/login/databinding/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/login/databinding/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/login/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/b;->d:Lcom/yy/hiyo/login/databinding/b;

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/login/changebind/b;Lcom/yy/hiyo/login/bean/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/login/changebind/b;->z(Lcom/yy/hiyo/login/changebind/b;Lcom/yy/hiyo/login/bean/b;Landroid/view/View;)V

    return-void
.end method

.method private final x(Landroid/view/View;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "uid"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "index"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "photo_list"

    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object p2, Lcom/yy/hiyo/camera/base/b;->a:Lcom/yy/hiyo/camera/base/b;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/camera/base/b;->e(Landroid/view/View;)V

    new-instance p2, Lcom/yy/appbase/data/ViewDimension;

    invoke-direct {p2, p1}, Lcom/yy/appbase/data/ViewDimension;-><init>(Landroid/view/View;)V

    const-string p1, "view_dimension"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "add_water_mark"

    const/4 p2, 0x1

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "from_entrance"

    const/16 p2, 0x8

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "watermark_nick"

    const-string p2, "olaparty"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/yy/framework/core/d;->OPEN_WINDOW_PHOTO:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/login/changebind/b;Lcom/yy/hiyo/login/bean/b;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/changebind/b;->d:Lcom/yy/hiyo/login/databinding/b;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/b;->d:Lcom/yy/weight/image/RoundImageView;

    const-string v0, "binding.rejectImg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/b;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/login/changebind/b;->x(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/login/bean/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/changebind/b;->y(Lcom/yy/hiyo/login/bean/b;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/login/bean/b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/login/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/b;->d:Lcom/yy/hiyo/login/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/b;->d:Lcom/yy/hiyo/login/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/b;->d:Lcom/yy/hiyo/login/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/b;->c()Lcom/yy/hiyo/login/bean/BindStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/login/changebind/b$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/b;->d:Lcom/yy/hiyo/login/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f0818e4

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/b;->d:Lcom/yy/hiyo/login/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f0818e1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/b;->d:Lcom/yy/hiyo/login/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f0818e5

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/b;->c()Lcom/yy/hiyo/login/bean/BindStatus;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/login/bean/BindStatus;->REJECTED:Lcom/yy/hiyo/login/bean/BindStatus;

    const-string v3, "binding.rejectLayout"

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/b;->d:Lcom/yy/hiyo/login/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/b;->f:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/b;->d:Lcom/yy/hiyo/login/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/b;->d:Lcom/yy/weight/image/RoundImageView;

    const-string v1, "binding.rejectImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/login/bean/b;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x5a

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

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/b;->d:Lcom/yy/hiyo/login/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/b;->f:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/yy/hiyo/login/changebind/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/changebind/a;-><init>(Lcom/yy/hiyo/login/changebind/b;Lcom/yy/hiyo/login/bean/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/b;->d:Lcom/yy/hiyo/login/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/b;->f:Landroid/widget/FrameLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    return-void
.end method
