.class public final Lcom/yy/hiyo/pk/video/business/invite/vh/t;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/invite/vh/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/pk/video/data/entity/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/pk/video/business/invite/vh/t$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/pk/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/vh/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/vh/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->c:Lcom/yy/hiyo/pk/video/business/invite/vh/t$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/pk/databinding/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/databinding/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->b:Lcom/yy/hiyo/pk/databinding/j;

    return-void
.end method


# virtual methods
.method public s(Lcom/yy/hiyo/pk/video/data/entity/j;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/j;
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

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/j;->g()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->b:Lcom/yy/hiyo/pk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/j;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111f83

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->b:Lcom/yy/hiyo/pk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/j;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111f84

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->b:Lcom/yy/hiyo/pk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/j;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.videoPkRecordStateIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/j;->e()I

    move-result v0

    sget-object v2, Lnet/ihago/money/api/pksys/PkRes;->Win:Lnet/ihago/money/api/pksys/PkRes;

    invoke-virtual {v2}, Lnet/ihago/money/api/pksys/PkRes;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->b:Lcom/yy/hiyo/pk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/j;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f08144b

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_2

    :cond_1
    sget-object v2, Lnet/ihago/money/api/pksys/PkRes;->Lose:Lnet/ihago/money/api/pksys/PkRes;

    invoke-virtual {v2}, Lnet/ihago/money/api/pksys/PkRes;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->b:Lcom/yy/hiyo/pk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/j;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081447

    goto :goto_1

    :cond_2
    sget-object v2, Lnet/ihago/money/api/pksys/PkRes;->Tie:Lnet/ihago/money/api/pksys/PkRes;

    invoke-virtual {v2}, Lnet/ihago/money/api/pksys/PkRes;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->b:Lcom/yy/hiyo/pk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/j;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081448

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->b:Lcom/yy/hiyo/pk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/j;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->b:Lcom/yy/hiyo/pk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/j;->i:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.videoPkUser1Iv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/j;->c()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v2, 0x28

    invoke-static {v0, v1, v2, v2}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->b:Lcom/yy/hiyo/pk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/j;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/j;->c()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->b:Lcom/yy/hiyo/pk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/j;->k:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.videoPkUser2Iv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/j;->d()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-static {v0, v1, v2, v2}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->b:Lcom/yy/hiyo/pk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/j;->d()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->b:Lcom/yy/hiyo/pk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/j;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/j;->f()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->b:Lcom/yy/hiyo/pk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/j;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/j;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-string v4, "binding.videoPkResultExtraTv"

    cmp-long v5, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->b:Lcom/yy/hiyo/pk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v5, :cond_4

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->b:Lcom/yy/hiyo/pk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/j;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/j;->a()J

    move-result-wide v1

    const/16 p1, 0x3e8

    int-to-long v3, p1

    mul-long v1, v1, v3

    const-string p1, "%04d-%02d-%02d %02d:%02d"

    invoke-static {v1, v2, p1}, Lcom/yy/base/utils/s1;->o(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/j;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/t;->s(Lcom/yy/hiyo/pk/video/data/entity/j;)V

    return-void
.end method
