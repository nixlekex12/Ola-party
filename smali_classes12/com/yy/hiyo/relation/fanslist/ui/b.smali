.class public Lcom/yy/hiyo/relation/fanslist/ui/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/fanslist/ui/b$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/relation/base/fans/b;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private b:Lcom/yy/weight/image/CircleImageView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private j:Lcom/yy/hiyo/relation/fanslist/ui/b$d;

.field private k:Lcom/yy/base/event/kvo/helper/a;

.field private l:Lcom/yy/appbase/user/UserBBSMedalInfo;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->k:Lcom/yy/base/event/kvo/helper/a;

    const v0, 0x7f0901b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->b:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0919c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092b71

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092b70

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090aad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->g:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const v0, 0x7f09201c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v0, 0x7f090a7b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->g:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Cc()V

    iget-object p1, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->g:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance v0, Lcom/yy/hiyo/relation/fanslist/ui/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/fanslist/ui/b$a;-><init>(Lcom/yy/hiyo/relation/fanslist/ui/b;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/relation/fanslist/ui/b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/fanslist/ui/b$b;-><init>(Lcom/yy/hiyo/relation/fanslist/ui/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/relation/fanslist/ui/b;)Lcom/yy/hiyo/relation/fanslist/ui/b$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->j:Lcom/yy/hiyo/relation/fanslist/ui/b$d;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/hiyo/relation/fanslist/ui/b;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static u(Lcom/yy/hiyo/relation/fanslist/ui/b$d;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/fanslist/ui/b$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/fanslist/ui/b$c;-><init>(Lcom/yy/hiyo/relation/fanslist/ui/b$d;)V

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09201c

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->j:Lcom/yy/hiyo/relation/fanslist/ui/b$d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/fans/b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/relation/fanslist/ui/b$d;->b(Lcom/yy/hiyo/relation/base/fans/b;)V

    :cond_0
    return-void
.end method

.method public onUserBBSMedal(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "medalInfoList"
        sourceClass = Lcom/yy/appbase/user/UserBBSMedalInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/medal/srv/mgr/MedalInfo;

    iget-object p1, p1, Lnet/ihago/medal/srv/mgr/MedalInfo;->url:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public onViewAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->l:Lcom/yy/appbase/user/UserBBSMedalInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->l:Lcom/yy/appbase/user/UserBBSMedalInfo;

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/base/fans/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/fanslist/ui/b;->v(Lcom/yy/hiyo/relation/base/fans/b;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/relation/base/fans/b;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->b:Lcom/yy/weight/image/CircleImageView;

    iget v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v2, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v2}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v4

    if-ne v1, v4, :cond_1

    const v1, 0x7f081178

    goto :goto_0

    :cond_1
    const v1, 0x7f081309

    :goto_0
    invoke-static {v0, v1, v3, v3, v3}, Lcom/yy/weight/e;->a(Landroid/widget/TextView;IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v2}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_2

    const v1, 0x7f080721

    goto :goto_1

    :cond_2
    const v1, 0x7f080722

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "%d"

    invoke-static {v2, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const-wide/16 v4, 0x1

    cmp-long v2, v0, v4

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110c61

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Lcom/yy/appbase/user/UserBBSMedalInfo;->info(J)Lcom/yy/appbase/user/UserBBSMedalInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->l:Lcom/yy/appbase/user/UserBBSMedalInfo;

    iget-object v1, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->g:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->jc(J)V

    :cond_5
    return-void
.end method

.method public w(Lcom/yy/hiyo/relation/fanslist/ui/b$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/fanslist/ui/b;->j:Lcom/yy/hiyo/relation/fanslist/ui/b$d;

    return-void
.end method
