.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;ZLcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->c:Z

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;->f:Lcom/yy/weight/image/RoundImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/m;

    invoke-direct {v0, p3, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/m;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/n;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/n;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->u(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->v(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;Landroid/view/View;)V
    .locals 0

    const-string p2, "$listener"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;->a(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$listener"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->d()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->b()Lbiz/UserInfo;

    move-result-object p0

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string p2, "data.userInfo.uid"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;->b(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->w(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->b()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->b()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->b()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081564

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v1, 0x7f08031e

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081565

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v1, 0x7f08031f

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->b()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;->j:Lcom/yy/weight/FlowLayout;

    const-string v2, "binding.medalsFlowLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;->c(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;Lcom/yy/weight/FlowLayout;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->c:Z

    const-string v1, "binding.iconOperationIv"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0812fe

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/g;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080def

    :goto_3
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method
