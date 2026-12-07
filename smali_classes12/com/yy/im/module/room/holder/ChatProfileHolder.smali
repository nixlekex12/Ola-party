.class public Lcom/yy/im/module/room/holder/ChatProfileHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private drawableFemale:Landroid/graphics/drawable/Drawable;

.field private drawableMale:Landroid/graphics/drawable/Drawable;

.field private isGetHonrInfo:Z

.field private isGetphotos:Z

.field private isgetInstagramPhotos:Z

.field private isgetUserInfo:Z

.field private ivAvatar:Lcom/yy/weight/image/RoundConerImageView;

.field private ivHonor:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private ivOverlap:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private mHonorInfo:Lcom/yy/appbase/honor/HonorInfo;

.field private mUid:J

.field private rlytCard:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private rlytCardInfo:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private tvAddress:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private tvAge:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private tvSign:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private tvUserName:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private urlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

.field private userInfoService:Lcom/yy/appbase/service/g0;

.field private viewBg:Lcom/yy/base/memoryrecycle/views/YYImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    const p2, 0x7f092047

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->rlytCard:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const p2, 0x7f092049

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->rlytCardInfo:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const p2, 0x7f0911aa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundConerImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->ivAvatar:Lcom/yy/weight/image/RoundConerImageView;

    const p2, 0x7f092b73

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvUserName:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092b71

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvAge:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092aff

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvSign:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092b70

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvAddress:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092b3f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09111f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->viewBg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0910f4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->ivOverlap:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0911ae

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->ivHonor:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f081182

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->drawableFemale:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->drawableFemale:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const p1, 0x7f081312

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->drawableMale:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->drawableMale:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/im/module/room/holder/ChatProfileHolder;Lcom/yy/im/model/a;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->fillUserInfo(Lcom/yy/im/model/a;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/im/module/room/holder/ChatProfileHolder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->mUid:J

    return-wide v0
.end method

.method static synthetic access$200(Lcom/yy/im/module/room/holder/ChatProfileHolder;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->updateAvatarOvetlapStatus(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$302(Lcom/yy/im/module/room/holder/ChatProfileHolder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->isGetphotos:Z

    return p1
.end method

.method static synthetic access$400(Lcom/yy/im/module/room/holder/ChatProfileHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->reportProfileCardShow()V

    return-void
.end method

.method static synthetic access$502(Lcom/yy/im/module/room/holder/ChatProfileHolder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->isgetInstagramPhotos:Z

    return p1
.end method

.method static synthetic access$600(Lcom/yy/im/module/room/holder/ChatProfileHolder;Lcom/yy/appbase/honor/HonorInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->initHonor(Lcom/yy/appbase/honor/HonorInfo;)V

    return-void
.end method

.method static synthetic access$702(Lcom/yy/im/module/room/holder/ChatProfileHolder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->isGetHonrInfo:Z

    return p1
.end method

.method static synthetic access$802(Lcom/yy/im/module/room/holder/ChatProfileHolder;Lcom/yy/appbase/honor/HonorInfo;)Lcom/yy/appbase/honor/HonorInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->mHonorInfo:Lcom/yy/appbase/honor/HonorInfo;

    return-object p1
.end method

.method private fillUserInfo(Lcom/yy/im/model/a;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->isgetUserInfo:Z

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->reportProfileCardShow()V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->ivAvatar:Lcom/yy/weight/image/RoundConerImageView;

    iget-wide v2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p0, v2, v3}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getUserInfo(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->showAvatar(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v1, p1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->setFormatTimeInfo(Landroid/widget/TextView;Lcom/yy/im/model/a;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvUserName:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->ivAvatar:Lcom/yy/weight/image/RoundConerImageView;

    const v2, 0x7f09053f

    invoke-virtual {v1, v2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->viewBg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->rlytCardInfo:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v1, v2, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->rlytCard:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v1, v2, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->ivAvatar:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->viewBg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->rlytCardInfo:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->rlytCard:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvAge:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvAddress:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sign:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvSign:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvSign:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvSign:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sign:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-wide v3, p2, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_1

    iget-wide v3, p2, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const-wide/16 v7, 0x1

    cmp-long p1, v3, v7

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvAddress:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvAddress:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->city:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    const v1, 0x7f110c61

    if-nez p1, :cond_3

    iget-object p1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->city:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvAddress:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object p1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvAddress:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvAddress:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    iget-wide v3, p2, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-string p1, "%d"

    const/4 v1, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5

    iget v3, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget v4, Lcom/yy/appbase/kvo/UserInfoKS;->FEMALE:I

    if-ne v3, v4, :cond_4

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvAge:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v2

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvAge:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->drawableMale:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, p2, v1, v1, v1}, Lcom/yy/weight/e;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvAge:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0802a2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->viewBg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f080de9

    :goto_2
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v3, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvAge:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v2

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvAge:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->drawableFemale:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, p2, v1, v1, v1}, Lcom/yy/weight/e;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvAge:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0806f5

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->viewBg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f080de8

    goto :goto_2

    :goto_4
    return-void
.end method

.method public static getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/im/model/a;",
            "Lcom/yy/im/module/room/holder/ChatProfileHolder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/im/module/room/holder/ChatProfileHolder$a;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/ChatProfileHolder$a;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    return-object v0
.end method

.method private getPhotos()V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->userInfoService:Lcom/yy/appbase/service/g0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->urlList:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->userInfoService:Lcom/yy/appbase/service/g0;

    iget-wide v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->mUid:J

    new-instance v3, Lcom/yy/im/module/room/holder/ChatProfileHolder$c;

    invoke-direct {v3, p0}, Lcom/yy/im/module/room/holder/ChatProfileHolder$c;-><init>(Lcom/yy/im/module/room/holder/ChatProfileHolder;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->requestAlbum(JLcom/yy/appbase/service/callback/k;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->userInfoService:Lcom/yy/appbase/service/g0;

    iget-wide v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->mUid:J

    new-instance v3, Lcom/yy/im/module/room/holder/ChatProfileHolder$d;

    invoke-direct {v3, p0}, Lcom/yy/im/module/room/holder/ChatProfileHolder$d;-><init>(Lcom/yy/im/module/room/holder/ChatProfileHolder;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->Tm(JLcom/yy/appbase/service/callback/p;)V

    return-void
.end method

.method private handleHonor()V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->userInfoService:Lcom/yy/appbase/service/g0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->ivHonor:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->userInfoService:Lcom/yy/appbase/service/g0;

    iget-wide v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->mUid:J

    new-instance v3, Lcom/yy/im/module/room/holder/ChatProfileHolder$e;

    invoke-direct {v3, p0}, Lcom/yy/im/module/room/holder/ChatProfileHolder$e;-><init>(Lcom/yy/im/module/room/holder/ChatProfileHolder;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->an(JLcom/yy/appbase/service/callback/r;)V

    return-void
.end method

.method private initHonor(Lcom/yy/appbase/honor/HonorInfo;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->ivHonor:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvUserName:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvUserName:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvUserName:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->tvUserName:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->ivHonor:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->ivHonor:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->ivHonor:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/im/module/room/holder/ChatProfileHolder$f;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/holder/ChatProfileHolder$f;-><init>(Lcom/yy/im/module/room/holder/ChatProfileHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->ivHonor:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/honor/HonorInfo;->getSicon()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method private reportProfileCardShow()V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->isGetHonrInfo:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->isGetphotos:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->isgetInstagramPhotos:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->isgetUserInfo:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023799"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "profile_card_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->urlList:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_photo_num"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->mHonorInfo:Lcom/yy/appbase/honor/HonorInfo;

    const-string v2, "honor_id"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/honor/HonorInfo;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iput-boolean v3, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->isgetUserInfo:Z

    iput-boolean v3, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->isgetInstagramPhotos:Z

    iput-boolean v3, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->isGetphotos:Z

    iput-boolean v3, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->isGetHonrInfo:Z

    :cond_1
    return-void
.end method

.method private updateAvatarOvetlapStatus(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->urlList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->urlList:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->ivOverlap:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->ivOverlap:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f09053f

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/im/model/a;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/model/a;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023799"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "profile_card_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->urlList:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_photo_num"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->mHonorInfo:Lcom/yy/appbase/honor/HonorInfo;

    const-string v2, "honor_id"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/honor/HonorInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v1

    const/16 p1, 0x8

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/im/module/room/refactor/a;->D(JI)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 10

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    iget-object v2, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-object v3, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->mUid:J

    iget-wide v5, v2, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_0

    new-instance v2, Lcom/yy/im/module/room/holder/ChatProfileHolder$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/im/module/room/holder/ChatProfileHolder$b;-><init>(Lcom/yy/im/module/room/holder/ChatProfileHolder;Lcom/yy/im/model/a;)V

    invoke-interface {v1, v3, v4, v2}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v2}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->fillUserInfo(Lcom/yy/im/model/a;Lcom/yy/appbase/kvo/UserInfoKS;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatProfileHolder;->userInfoService:Lcom/yy/appbase/service/g0;

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->getPhotos()V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->handleHonor()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
