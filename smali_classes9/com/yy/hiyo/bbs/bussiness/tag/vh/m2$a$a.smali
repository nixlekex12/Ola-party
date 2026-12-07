.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/bbs/base/bean/s;",
        "Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->t:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3, v3, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20036879"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "post_head_click"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "post_detail_pg_source"

    const-string v2, "8"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "post_pg_source"

    const-string v2, "14"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "send_post_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "page"

    const-string v0, "NewDiscoveryFollowPage"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "post_type"

    const-string v0, "16"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private static final B(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->t:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3, v3, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20036879"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "post_head_click"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "post_detail_pg_source"

    const-string v2, "8"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "post_pg_source"

    const-string v2, "14"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "send_post_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "page"

    const-string v0, "NewDiscoveryFollowPage"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "post_type"

    const-string v0, "16"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private static final C(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->OPEN_FOLLOWING_RECENT_JOINED_PAGE:I

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->t:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20036879"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "channel_im_group_join_more_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->t:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    if-eqz p0, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v1, "4"

    const-string v2, "1"

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    const/16 v2, 0x3b

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    const-string v2, "74"

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    iput-object p1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023799"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "channel_im_group_join_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v0, v0, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "page"

    const-string v1, "NewDiscoveryFollowPage"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "discoverd_group_source"

    const-string v1, "106"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    const-string v0, "it.users"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "&"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "send_post_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "post_pg_source"

    const-string v0, "14"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method private static final E(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->t:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    if-eqz p0, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v1, "4"

    const-string v2, "1"

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    const/16 v2, 0x3b

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    const-string v2, "74"

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    iput-object p1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023799"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "channel_im_group_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v0, v0, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "page"

    const-string v1, "NewDiscoveryFollowPage"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->total_join:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "num_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    const-string v0, "it.users"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "&"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "send_post_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method private static final F(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->t:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3, v3, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v2, "post_head_click"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_detail_pg_source"

    const-string v2, "8"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_pg_source"

    const-string v2, "14"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "send_post_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "page"

    const-string v0, "NewDiscoveryFollowPage"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "post_type"

    const-string v0, "16"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->B(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->F(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->z(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->E(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->D(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->A(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->C(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->t:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3, v3, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v2, "post_head_click"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_detail_pg_source"

    const-string v2, "8"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_pg_source"

    const-string v2, "14"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "send_post_uid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "page"

    const-string v0, "NewDiscoveryFollowPage"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "post_type"

    const-string v0, "16"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2;

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/s;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2;Lcom/yy/hiyo/bbs/base/bean/s;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2;

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/s;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2;Lcom/yy/hiyo/bbs/base/bean/s;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2;

    move-result-object p1

    return-object p1
.end method

.method protected x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2;Lcom/yy/hiyo/bbs/base/bean/s;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/s;->a()Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->t:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->total_channel:Ljava/lang/Long;

    const-string v0, "data.total_channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 p2, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x1

    cmp-long v6, v0, v4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->p:Landroid/view/View;

    if-lez v6, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->r:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    const v1, 0x7f1100b5

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, p1, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->total_channel:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v1, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->r:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->group_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->o:Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v4, v1, Lnet/ihago/bbs/srv/mgr/Channel;->group_avatar:Ljava/lang/String;

    const/16 v5, 0x50

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f080f09

    invoke-static {v0, v1, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->s:Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->group_avatar:Ljava/lang/String;

    invoke-static {v0, v1, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->group_members:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1f

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object v1, v1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const/16 v5, 0xb

    const v6, 0x7f110734

    const v7, 0x7f110735

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_a

    :cond_9
    :goto_6
    const v6, 0x7f110735

    goto/16 :goto_16

    :cond_a
    :goto_7
    const/16 v5, 0xd

    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_c

    goto :goto_6

    :cond_c
    :goto_8
    const/16 v5, 0xa

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_e

    const v6, 0x7f110733

    goto/16 :goto_16

    :cond_e
    :goto_9
    const/16 v5, 0xc

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_10

    goto/16 :goto_16

    :cond_10
    :goto_a
    const/16 v5, 0xc8

    if-nez v1, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_12

    :goto_b
    const/4 v5, 0x1

    goto :goto_e

    :cond_12
    :goto_c
    const/16 v5, 0x64

    if-nez v1, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_14

    goto :goto_b

    :cond_14
    :goto_d
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_15

    :goto_f
    const/4 v5, 0x1

    goto :goto_11

    :cond_15
    const/16 v5, 0x12c

    if-nez v1, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_17

    goto :goto_f

    :cond_17
    :goto_10
    const/4 v5, 0x0

    :goto_11
    if-eqz v5, :cond_18

    :goto_12
    const/4 v5, 0x1

    goto :goto_14

    :cond_18
    const/16 v5, 0x66

    if-nez v1, :cond_19

    goto :goto_13

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_1a

    goto :goto_12

    :cond_1a
    :goto_13
    const/4 v5, 0x0

    :goto_14
    if-eqz v5, :cond_1b

    goto :goto_16

    :cond_1b
    const/16 v5, 0xf

    if-nez v1, :cond_1c

    goto :goto_15

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_1d

    const v6, 0x7f110736

    goto :goto_16

    :cond_1d
    :goto_15
    const/16 v5, 0xe

    if-nez v1, :cond_1e

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_9

    const v6, 0x7f110738

    :goto_16
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    :cond_1f
    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_27

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "FollowJoinChannelVH"

    const-string v2, "users is empty"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_20

    goto :goto_17

    :cond_20
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_17
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_21

    goto :goto_18

    :cond_21
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_18
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_22

    goto :goto_19

    :cond_22
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_19
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->k:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_23

    goto :goto_1a

    :cond_23
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1a
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->l:Landroid/view/View;

    if-nez p1, :cond_24

    goto :goto_1b

    :cond_24
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1b
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->m:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_25

    goto :goto_1c

    :cond_25
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1c
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->n:Landroid/view/View;

    if-nez p1, :cond_26

    goto/16 :goto_25

    :cond_26
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_25

    :cond_27
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->k:Lcom/yy/weight/image/RoundImageView;

    if-nez v0, :cond_28

    goto :goto_1d

    :cond_28
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1d
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->l:Landroid/view/View;

    if-nez v0, :cond_29

    goto :goto_1e

    :cond_29
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1e
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->k:Lcom/yy/weight/image/RoundImageView;

    iget-object v5, p1, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbiz/UserInfo;

    iget-object v6, v5, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v7, 0x50

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2a

    goto :goto_1f

    :cond_2a
    iget-object v5, p1, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbiz/UserInfo;

    iget-object v5, v5, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1f
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2b

    goto :goto_20

    :cond_2b
    const v5, 0x7f110b72

    new-array v6, v2, [Ljava/lang/Object;

    iget-object v7, p1, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->total_join:Ljava/lang/Long;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v5, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_20
    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_2f

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->m:Lcom/yy/weight/image/RoundImageView;

    if-nez v0, :cond_2c

    goto :goto_21

    :cond_2c
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_21
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->n:Landroid/view/View;

    if-nez v0, :cond_2d

    goto :goto_22

    :cond_2d
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_22
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->m:Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbiz/UserInfo;

    iget-object v5, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v6, 0x50

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2e

    goto :goto_25

    :cond_2e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x3001

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;->users:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_25

    :cond_2f
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->m:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_30

    goto :goto_23

    :cond_30
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_23
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->n:Landroid/view/View;

    if-nez p1, :cond_31

    goto :goto_24

    :cond_31
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_24
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_32

    goto :goto_25

    :cond_32
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_25
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_33

    goto :goto_26

    :cond_33
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_26
    return-void
.end method

.method protected y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c0780

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0913a6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0913a7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0913a3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0913a5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09139c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0913a8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09139a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0913a0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->k:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f0913a1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->l:Landroid/view/View;

    const p2, 0x7f09139e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->m:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f09139f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->n:Landroid/view/View;

    const p2, 0x7f0913a2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->o:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f091398

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->p:Landroid/view/View;

    const p2, 0x7f09139d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->q:Landroid/view/View;

    const p2, 0x7f091399

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->r:Landroid/view/View;

    const p2, 0x7f09139b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->s:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f0913a4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->q:Landroid/view/View;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/f2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/f2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/g2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/g2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->k:Lcom/yy/weight/image/RoundImageView;

    if-eqz p2, :cond_1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->m:Lcom/yy/weight/image/RoundImageView;

    if-eqz p2, :cond_3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/j2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/j2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_4

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/k2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;->r:Landroid/view/View;

    if-eqz p2, :cond_5

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/l2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/l2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2$a$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m2;-><init>(Landroid/view/View;)V

    return-object p2
.end method
