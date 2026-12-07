.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/gamelist/databinding/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/databinding/u;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/databinding/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/databinding/u;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;->f:Lcom/yy/hiyo/gamelist/databinding/u;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/databinding/u;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic I(Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;->L(Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;J)V

    return-void
.end method

.method public static synthetic J(Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;->K(Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;Landroid/view/View;)V

    return-void
.end method

.method private static final K(Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;Landroid/view/View;)V
    .locals 11

    const-class p1, Lcom/duowan/hiyo/soloshow/base/e;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;->getUserInfo()Lnet/ihago/base/srv/strategy/FriendInfo;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/base/srv/strategy/FriendInfo;->cid:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v3, "itemData.userInfo.users.uid"

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    new-instance v4, Lcom/duowan/hiyo/soloshow/base/g;

    sget-object v5, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenFashionShow:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;

    invoke-virtual {v6}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;->getUserInfo()Lnet/ihago/base/srv/strategy/FriendInfo;

    move-result-object v6

    iget-object v6, v6, Lnet/ihago/base/srv/strategy/FriendInfo;->users:Lbiz/UserInfo;

    iget-object v6, v6, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string v8, "ThreeDFriendsHolder"

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/duowan/hiyo/soloshow/base/g;-><init>(Lcom/duowan/hiyo/soloshow/base/SoloShowType;JLjava/lang/String;)V

    sget-object v5, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->GameTab:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    invoke-virtual {v4, v5}, Lcom/duowan/hiyo/soloshow/base/g;->s(Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;)V

    invoke-interface {v0, v4}, Lcom/duowan/hiyo/soloshow/base/e;->Rm(Lcom/duowan/hiyo/soloshow/base/g;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;->getUserInfo()Lnet/ihago/base/srv/strategy/FriendInfo;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/base/srv/strategy/FriendInfo;->cid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v10, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v5, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "play_with_friends"

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    const-class v4, Lcom/yy/hiyo/channel/base/t;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/t;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :goto_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v4, "20028823"

    invoke-virtual {v0, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v4, "function_id"

    const-string v5, "play_with_friends_click"

    invoke-virtual {v0, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;->getUserInfo()Lnet/ihago/base/srv/strategy/FriendInfo;

    move-result-object v4

    iget-object v4, v4, Lnet/ihago/base/srv/strategy/FriendInfo;->gid:Ljava/lang/String;

    const-string v5, "game_id"

    invoke-virtual {v0, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;->getUserInfo()Lnet/ihago/base/srv/strategy/FriendInfo;

    move-result-object v4

    iget-object v4, v4, Lnet/ihago/base/srv/strategy/FriendInfo;->cid:Ljava/lang/String;

    const-string v5, "room_id"

    invoke-virtual {v0, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;->getUserInfo()Lnet/ihago/base/srv/strategy/FriendInfo;

    move-result-object v4

    iget-object v4, v4, Lnet/ihago/base/srv/strategy/FriendInfo;->cid:Ljava/lang/String;

    const-string v5, "itemData.userInfo.cid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_4

    const-string v1, "1"

    goto :goto_3

    :cond_4
    const-string v1, "2"

    :goto_3
    const-string v2, "user_state"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;->getUserInfo()Lnet/ihago/base/srv/strategy/FriendInfo;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/base/srv/strategy/FriendInfo;->users:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/duowan/hiyo/soloshow/base/e;->UN(JLcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final L(Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;J)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "space_ride_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "1"

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-nez v4, :cond_0

    const-string v2, "0"

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "if_soloshow"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "soloshow_page_source"

    const-string v3, "8"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;->getUserInfo()Lnet/ihago/base/srv/strategy/FriendInfo;

    move-result-object v3

    iget-object v3, v3, Lnet/ihago/base/srv/strategy/FriendInfo;->users:Lbiz/UserInfo;

    iget-object v3, v3, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "other_uid"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;->getUserInfo()Lnet/ihago/base/srv/strategy/FriendInfo;

    move-result-object p0

    iget-object p0, p0, Lnet/ihago/base/srv/strategy/FriendInfo;->users:Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p0, v4, v2

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const-string v1, "2"

    :goto_2
    const-string p0, "subject_object"

    invoke-virtual {v0, p0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "soloshow_id"

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;->M(Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;)V

    return-void
.end method

.method protected M(Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;->f:Lcom/yy/hiyo/gamelist/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/u;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;->getUserInfo()Lnet/ihago/base/srv/strategy/FriendInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/base/srv/strategy/FriendInfo;->users:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->avatar3d:Ljava/lang/String;

    const/16 v2, 0x2e

    invoke-static {v0, v1, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;->f:Lcom/yy/hiyo/gamelist/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/u;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;->getUserInfo()Lnet/ihago/base/srv/strategy/FriendInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/base/srv/strategy/FriendInfo;->users:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;->getUserInfo()Lnet/ihago/base/srv/strategy/FriendInfo;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/base/srv/strategy/FriendInfo;->cid:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string v0, "binding.onlineSvga"

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;->f:Lcom/yy/hiyo/gamelist/databinding/u;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/u;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;->f:Lcom/yy/hiyo/gamelist/databinding/u;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/u;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;->f:Lcom/yy/hiyo/gamelist/databinding/u;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/u;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;->f:Lcom/yy/hiyo/gamelist/databinding/u;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/u;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "game_top_friend_online"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    :goto_2
    return-void
.end method

.method public h()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->h()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "play_with_friends_expose"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;->getUserInfo()Lnet/ihago/base/srv/strategy/FriendInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/base/srv/strategy/FriendInfo;->gid:Ljava/lang/String;

    const-string v2, "game_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;->getUserInfo()Lnet/ihago/base/srv/strategy/FriendInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/base/srv/strategy/FriendInfo;->cid:Ljava/lang/String;

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;->getUserInfo()Lnet/ihago/base/srv/strategy/FriendInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/base/srv/strategy/FriendInfo;->cid:Ljava/lang/String;

    const-string v2, "itemData.userInfo.cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const-string v1, "1"

    goto :goto_1

    :cond_1
    const-string v1, "2"

    :goto_1
    const-string v2, "user_state"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
