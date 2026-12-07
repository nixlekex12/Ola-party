.class public final Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/channel/plugins/radio/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->d:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/databinding/g;Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/databinding/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->c:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/e;

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "0"

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->b:Lcom/yy/weight/image/CircleImageView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->t(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/anchorlevel/ViewerInfo;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/ViewerInfo;->uid:Ljava/lang/Long;

    const-string v0, "data.uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->c:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/e;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/anchorlevel/ViewerInfo;

    iget-object p0, p0, Lnet/ihago/money/api/anchorlevel/ViewerInfo;->uid:Ljava/lang/Long;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/d;->a(J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchorlevel/ViewerInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->u(Lnet/ihago/money/api/anchorlevel/ViewerInfo;)V

    return-void
.end method

.method public u(Lnet/ihago/money/api/anchorlevel/ViewerInfo;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/anchorlevel/ViewerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/a;

    iget-object v2, p1, Lnet/ihago/money/api/anchorlevel/ViewerInfo;->uid:Ljava/lang/Long;

    const-string v3, "data.uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/g;

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/a;-><init>(JLjava/lang/ref/WeakReference;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->c:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/e;

    invoke-interface {v2, v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/e;->b(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/a;I)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->d:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/g;

    invoke-virtual {v1, v2, p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a;->c(Lcom/yy/hiyo/channel/plugins/radio/databinding/g;Lnet/ihago/money/api/anchorlevel/ViewerInfo;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->d:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/g;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a;->b(Lcom/yy/hiyo/channel/plugins/radio/databinding/g;)V

    :goto_0
    iget-object v0, p1, Lnet/ihago/money/api/anchorlevel/ViewerInfo;->contribution:Ljava/lang/Integer;

    const-string v1, "data.contribution"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->b:Lcom/yy/weight/image/CircleImageView;

    iget-object v0, p1, Lnet/ihago/money/api/anchorlevel/ViewerInfo;->avatar:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f080f09

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->b:Lcom/yy/weight/image/CircleImageView;

    const-string v2, ""

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->b:Lcom/yy/weight/image/CircleImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/ViewerInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x4b

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v0, v2, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/ViewerInfo;->contribution:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/yy/base/utils/s0;->d(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
