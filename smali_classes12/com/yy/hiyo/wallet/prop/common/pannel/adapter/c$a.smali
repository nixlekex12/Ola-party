.class public Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final b:Lcom/yy/weight/image/CircleImageView;

.field private final c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final d:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final f:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

.field private final h:Lcom/yy/base/event/kvo/helper/a;

.field final synthetic i:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;Landroid/view/View;)V
    .locals 4

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->i:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->h:Lcom/yy/base/event/kvo/helper/a;

    const v0, 0x7f091fe6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->b:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f092a35

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f0901f1

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f0906fc

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->r(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    const/4 v3, 0x0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1, v3, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3, v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    :goto_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a$a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    return-object p0
.end method

.method private v(II)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_3

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public onAvatar(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->i:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->b()I

    move-result v0

    sget-object v1, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v1}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const v0, 0x7f080f08

    goto :goto_0

    :cond_0
    const v0, 0x7f080f09

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->b:Lcom/yy/weight/image/CircleImageView;

    const-string v2, ""

    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 v2, 0x16

    invoke-static {v1, p1, v2, v2, v0}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    :cond_1
    return-void
.end method

.method public onAvatar3d(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar3d"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->i:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->s(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    const/4 v1, 0x0

    const-string v2, "GiftReceiversAdapter"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onAvatar3d mGiftUserInfo is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->b()I

    move-result v0

    sget-object v3, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v3}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v4

    if-ne v0, v4, :cond_1

    const v0, 0x7f080f08

    goto :goto_0

    :cond_1
    const v0, 0x7f080f09

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, 0x16

    if-nez v4, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, p1, v5, v5, v0}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    return-void

    :cond_2
    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v4, Lcom/yy/appbase/unifyconfig/BssCode;->DEFAULT_GENDER_DRESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v4}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of v4, p1, Lcom/yy/appbase/unifyconfig/config/c3;

    if-eqz v4, :cond_6

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/c3;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/c3;->a()Lcom/yy/appbase/unifyconfig/config/d3;

    move-result-object p1

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->b()I

    move-result v4

    invoke-virtual {v3}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/d3;->a()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/o3;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->b()I

    move-result v3

    sget-object v4, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTMale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v4}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/d3;->b()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/d3;->c()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    goto :goto_1

    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "onAvatar3d url is null"

    invoke-static {v2, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, p1, v5, v5, v0}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    goto :goto_4

    :cond_6
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "onAvatar3d config is null"

    invoke-static {v2, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-static {}, Lcom/yy/base/imageloader/d;->a()Lcom/yy/base/imageloader/d;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V

    :cond_7
    :goto_4
    return-void
.end method

.method t()V
    .locals 2

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/high16 v1, 0x42040000    # 33.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->v(II)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->b:Lcom/yy/weight/image/CircleImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->b:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->e()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f08124b

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->i:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->t(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;)Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->i:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;->t(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;)Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;->s0(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "0"

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->b()I

    move-result v0

    sget-object v1, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v1}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081ebc

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081ebb

    goto :goto_2

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c$a;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
