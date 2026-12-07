.class public Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;
.super Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/b<",
        "Lcom/yy/game/gamemodule/teamgame/modecenter/model/d;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/widget/TextView;

.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;

.field private g:Landroid/view/View;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/b;-><init>(Landroid/view/View;)V

    const v0, 0x7f092b4f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;->c:Landroid/widget/TextView;

    const v0, 0x7f090e76

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;->d:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0902a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1, v2}, Lcom/yy/base/utils/FontUtils;->a(Landroid/content/Context;Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;->f:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;->f:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static w(Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0e71

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    const v1, 0x3f7f7cee    # 0.998f

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->setFlexBasisPercent(F)V

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method private x(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;
    .locals 1

    const-string v0, "Facebook"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;-><init>(I)V

    return-object p1

    :cond_0
    const-string v0, "Line"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;-><init>(I)V

    return-object p1

    :cond_1
    const-string v0, "Whatsapp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;-><init>(I)V

    return-object p1

    :cond_2
    const-string v0, "Messenger"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;-><init>(I)V

    return-object p1

    :cond_3
    const-string v0, "vk"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;-><init>(I)V

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public onInviteFriendsChange(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "friends"
        sourceClass = Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;
        thread = 0x1
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    iget-object v2, v1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/kvo/a;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;->h:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;->x(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v1, :cond_3

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v1, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/modecenter/model/b;

    invoke-direct {v2, v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/b;-><init>(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x3

    if-ge v1, v2, :cond_7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    new-instance v3, Lcom/yy/game/gamemodule/teamgame/modecenter/model/b;

    invoke-direct {v3, v2}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/b;-><init>(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    new-instance v1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/i;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/i;-><init>(I)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;->f:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;->setData(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic t(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/d;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;->v(Lcom/yy/game/gamemodule/teamgame/modecenter/model/d;)V

    return-void
.end method

.method public v(Lcom/yy/game/gamemodule/teamgame/modecenter/model/d;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/d;->c()Lcom/yy/hiyo/game/base/config/GameShareConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/d;->c()Lcom/yy/hiyo/game/base/config/GameShareConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/config/GameShareConfig;->shareType:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/d;->g:Landroid/view/View;

    const v1, 0x7f081e12

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/d;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object p1

    const-string v0, "onInviteFriendsChange"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
