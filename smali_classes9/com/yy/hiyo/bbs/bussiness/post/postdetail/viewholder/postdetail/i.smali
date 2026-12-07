.class public Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$k;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private j:Landroid/widget/TextView;

.field private k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field private l:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$k;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private final o:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private p:Lcom/yy/base/event/kvo/helper/a;

.field private q:Lcom/yy/appbase/user/UserBBSMedalInfo;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->p:Lcom/yy/base/event/kvo/helper/a;

    const v0, 0x7f09210c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const v0, 0x7f092aab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->c:Landroid/widget/TextView;

    const v0, 0x7f092aac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->d:Landroid/widget/TextView;

    const v0, 0x7f092aa8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->f:Landroid/widget/TextView;

    const v0, 0x7f092ab0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->g:Landroid/widget/TextView;

    const v0, 0x7f092aad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->h:Landroid/widget/TextView;

    const v0, 0x7f092aaf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->j:Landroid/widget/TextView;

    const v0, 0x7f090e84

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092cd8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->m:Landroid/view/View;

    const v0, 0x7f09260b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->n:Landroid/view/View;

    const v0, 0x7f092ded

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->x(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic t(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->l:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$k;

    return-object p0
.end method

.method static synthetic u(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    return-object p0
.end method

.method static synthetic v(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object p0
.end method

.method static synthetic w(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method private synthetic x(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;Landroid/view/View;)Z
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->l:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$k;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$k;->g(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/medal/srv/mgr/MedalInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/medal/srv/mgr/MedalInfo;

    iget-object p1, p1, Lnet/ihago/medal/srv/mgr/MedalInfo;->url:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public B(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lnet/ihago/medal/srv/mgr/MedalInfo;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$j;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$j;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;Ljava/util/List;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->Qt(JLcom/yy/appbase/service/callback/d;)V

    return-void
.end method

.method public onUserBBSMedal(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "medalInfoList"
        sourceClass = Lcom/yy/appbase/user/UserBBSMedalInfo;
        thread = 0x1
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->q:Lcom/yy/appbase/user/UserBBSMedalInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/appbase/user/UserBBSMedalInfo;->uid:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->B(JLjava/util/List;)V

    :cond_0
    return-void
.end method

.method public onViewAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->q:Lcom/yy/appbase/user/UserBBSMedalInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->p:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->p:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->q:Lcom/yy/appbase/user/UserBBSMedalInfo;

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->y(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/h;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtUserData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$a;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtUserData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->m:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->c:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lcom/yy/hiyo/bbs/base/z;->a(ZLandroid/widget/TextView;)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/base/f;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->c:Landroid/widget/TextView;

    const-string v4, "0"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/16 v3, 0x21

    const/16 v4, 0xf

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v7, 0x7f110eca

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/yy/hiyo/bbs/widget/n;

    const-string v9, "#FFF9EB"

    invoke-static {v9}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v9

    const-string v10, "#FFB802"

    invoke-static {v10}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v10

    invoke-direct {v0, v9, v10}, Lcom/yy/hiyo/bbs/widget/n;-><init>(II)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v4, v6

    invoke-virtual {v8, v0, v9, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v4, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedIndexList()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    new-instance v9, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$c;

    invoke-direct {v9, p0, p1, v8}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedList()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v10, v8, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "@"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v7

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-gt v10, v12, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v7

    const/16 v12, 0x12

    invoke-virtual {v0, v9, v7, v10, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    const-string v10, "#0091ff"

    invoke-static {v10}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v10

    invoke-direct {v9, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v0, v9, v7, v8, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_4
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->f:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->f:Landroid/widget/TextView;

    invoke-static {}, Lcom/yy/framework/core/ui/p;->b()Lcom/yy/framework/core/ui/p;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->g:Landroid/widget/TextView;

    sget-object v3, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getModifyTime()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/f;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f080f08

    invoke-static {v0, v3, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0, v5}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const v3, 0x7f0601be

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    iput v3, v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->j:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->k:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget v3, v3, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->k:I

    invoke-virtual {v0, v3}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget v3, v3, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->j:I

    invoke-virtual {v0, v3}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    const-class v0, Lcom/yy/appbase/service/t;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setUid(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$d;

    invoke-direct {v5, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;Lcom/yy/appbase/service/t;)V

    invoke-interface {v0, v3, v4, v5}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$e;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->c:Landroid/widget/TextView;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$f;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->h:Landroid/widget/TextView;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$g;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$g;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->d:Landroid/widget/TextView;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$h;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$h;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->j:Landroid/widget/TextView;

    iget-boolean v3, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;->isShowOrigin:Z

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    const/16 v3, 0x8

    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->j:Landroid/widget/TextView;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$i;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$i;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "item: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", showHightLight: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;->showHightLight:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ContentViewHolder"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->j:Landroid/widget/TextView;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v0, v3}, Lcom/yy/hiyo/bbs/base/z;->b(Landroid/view/View;I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-boolean v3, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;->showHightLight:Z

    if-eqz v3, :cond_8

    const-string v3, "#fff9e8"

    goto :goto_5

    :cond_8
    const-string v3, "#ffffff"

    :goto_5
    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/yy/appbase/user/UserBBSMedalInfo;->info(J)Lcom/yy/appbase/user/UserBBSMedalInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->q:Lcom/yy/appbase/user/UserBBSMedalInfo;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->p:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v3, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->n:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->n:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->isQualityComment()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0814da

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_7
    return-void
.end method

.method public z(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i;->l:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/i$k;

    return-void
.end method
