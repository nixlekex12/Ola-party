.class public Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private mContentImg:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private mContentText:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mGamePushInfo:Lcom/yy/im/module/room/data/OfficialGamePushInfo;

.field private mItemData:Lcom/yy/im/model/a;

.field private mTitleIcon:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private mTitleText:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->initViews()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;)Lcom/yy/im/model/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mItemData:Lcom/yy/im/model/a;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->showPopup(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->getPreference()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;Ljava/lang/String;ZLcom/yy/im/model/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->onToggleGamePush(Ljava/lang/String;ZLcom/yy/im/model/a;)V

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
            "Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$a;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$a;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    return-object v0
.end method

.method private getPreference()Landroid/content/SharedPreferences;
    .locals 4

    sget-object v0, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "chat_office_game"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private onToggleGamePush(Ljava/lang/String;ZLcom/yy/im/model/a;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mItemData:Lcom/yy/im/model/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    new-instance v1, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$d;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$d;-><init>(Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;)V

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/yy/im/module/room/refactor/a;->C(Ljava/lang/String;ZLcom/yy/im/module/room/callback/a;Lcom/yy/im/model/a;)V

    :cond_0
    return-void
.end method

.method private reportShowEvent(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 1

    new-instance v0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$f;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$f;-><init>(Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private showBottomPopup(ZLjava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v2, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$e;

    invoke-direct {v2, p0, v0, p1}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$e;-><init>(Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;Lcom/yy/framework/core/ui/dialog/frame/h;Z)V

    invoke-direct {v1, p2, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->v(Ljava/util/List;ZZ)V

    return-void
.end method

.method private showPopup(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->getPreference()Landroid/content/SharedPreferences;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "game_push_notify"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mGamePushInfo:Lcom/yy/im/module/room/data/OfficialGamePushInfo;

    iget-object v1, v1, Lcom/yy/im/module/room/data/OfficialGamePushInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mGamePushInfo:Lcom/yy/im/module/room/data/OfficialGamePushInfo;

    iget-object v0, v0, Lcom/yy/im/module/room/data/OfficialGamePushInfo;->gid:Ljava/lang/String;

    const-string v1, "in_happay_wish"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const v0, 0x7f110f29

    goto :goto_0

    :cond_0
    const v0, 0x7f110f2b

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const v0, 0x7f110f2a

    goto :goto_0

    :cond_2
    const v0, 0x7f110f2c

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->showBottomPopup(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public initViews()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0925b6    # 1.8230004E38f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mTitleIcon:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0925c0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mTitleText:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f090677

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mContentImg:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0928f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mContentText:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$b;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$b;-><init>(Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mContentImg:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mContentText:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v2, 0x7f092a0a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0925ba

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$c;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$c;-><init>(Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/im/module/room/data/OfficialGamePushInfo;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->reportShowEvent(Lcom/yy/appbase/data/ImMessageDBBean;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mItemData:Lcom/yy/im/model/a;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/module/room/data/OfficialGamePushInfo;

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mGamePushInfo:Lcom/yy/im/module/room/data/OfficialGamePushInfo;

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mTitleIcon:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p1, Lcom/yy/im/module/room/data/OfficialGamePushInfo;->contentImageUrl:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mTitleText:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mGamePushInfo:Lcom/yy/im/module/room/data/OfficialGamePushInfo;

    iget-object v0, v0, Lcom/yy/im/module/room/data/OfficialGamePushInfo;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mContentImg:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mGamePushInfo:Lcom/yy/im/module/room/data/OfficialGamePushInfo;

    iget-object v0, v0, Lcom/yy/im/module/room/data/OfficialGamePushInfo;->contentImageUrl:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mContentText:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->mGamePushInfo:Lcom/yy/im/module/room/data/OfficialGamePushInfo;

    iget-object v0, v0, Lcom/yy/im/module/room/data/OfficialGamePushInfo;->content:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
