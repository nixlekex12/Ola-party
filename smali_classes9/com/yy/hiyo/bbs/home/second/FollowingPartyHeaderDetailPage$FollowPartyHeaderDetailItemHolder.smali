.class public final Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;
.super Lcom/yy/framework/core/ui/recyclerview/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FollowPartyHeaderDetailItemHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/recyclerview/a<",
        "Lnet/ihago/bbs/srv/mgr/Channel;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lnet/ihago/bbs/srv/mgr/Channel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/recyclerview/a;-><init>(Landroid/view/View;)V

    const v0, 0x7f0913ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfphdi_layout)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->b:Landroid/view/View;

    const v0, 0x7f0913b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfphdi_type_logo)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->c:Landroid/view/View;

    const v0, 0x7f0913aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfphdi_bg_image)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->d:Landroid/view/View;

    const v0, 0x7f0913b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfphdi_type_text)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0913a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfphdi_avatar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->g:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f0913ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfphdi_logo)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->h:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f0913ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfphdi_name_one)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0913af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfphdi_name_two)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0913ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.lfphdi_count)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/bbs/home/second/t;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/home/second/t;-><init>(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->x(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->OTHER_ROOM_LIST:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v1, "12"

    const-string v2, "-1"

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->l:Lnet/ihago/bbs/srv/mgr/Channel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/16 v3, 0x3b

    invoke-static {v1, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    const-string v3, "74"

    iput-object v3, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    iput-object p1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    const/16 p1, 0xcc

    iput p1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "follow_top_channel_party_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->l:Lnet/ihago/bbs/srv/mgr/Channel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbiz/CInfo;->cid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->m:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "num_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->l:Lnet/ihago/bbs/srv/mgr/Channel;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    if-eqz p0, :cond_2

    iget-object v2, p0, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    :cond_2
    const-string p0, "gid"

    invoke-virtual {p1, p0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "page"

    const-string v0, "FollowingPartyHeaderDetailWindow"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public A(ILnet/ihago/bbs/srv/mgr/Channel;)V
    .locals 8
    .param p2    # Lnet/ihago/bbs/srv/mgr/Channel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->m:I

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->l:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v0, v0, Lbiz/CInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/Channel;->group_name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->g:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/Channel;->group_avatar:Ljava/lang/String;

    const/16 v1, 0x50

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080f09

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->h:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/Channel;->user:Lbiz/UserInfo;

    iget-object v2, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v3, 0x50

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/Channel;->onlines:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const-string v0, "data.plugin_info.type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->e(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f11083e

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->b:Landroid/view/View;

    const p2, 0x7f081da6

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->d:Landroid/view/View;

    const p2, 0x7f08050c

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->c:Landroid/view/View;

    const p2, 0x7f0811b9

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_0
    iget-object p1, p2, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const/16 p2, 0xc

    const/4 v0, 0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p2, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    const/16 p2, 0xb

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f11083f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->b:Landroid/view/View;

    const p2, 0x7f081da7

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->d:Landroid/view/View;

    const p2, 0x7f08050d

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->c:Landroid/view/View;

    const p2, 0x7f0811ba

    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_8

    :cond_5
    const/16 p2, 0xa

    const v0, 0x7f0811b6

    const v1, 0x7f08050a

    const v2, 0x7f081d9f

    const v3, 0x7f11083c

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p2, :cond_8

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->b:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->d:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_8

    :cond_8
    :goto_5
    const/16 p2, 0xd

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p2, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f11083d

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->b:Landroid/view/View;

    const p2, 0x7f081da5

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->d:Landroid/view/View;

    const p2, 0x7f08050b

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->c:Landroid/view/View;

    const p2, 0x7f0811b8

    goto :goto_3

    :cond_a
    :goto_6
    const/16 p2, 0xe

    const v4, 0x7f08050e

    const v5, 0x7f081da8

    if-nez p1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, p2, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110840

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->b:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->d:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->c:Landroid/view/View;

    const p2, 0x7f0811bb

    goto/16 :goto_3

    :cond_c
    :goto_7
    const/16 p2, 0xf

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110841

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->b:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->d:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->c:Landroid/view/View;

    const p2, 0x7f0811be

    goto/16 :goto_3

    :goto_8
    return-void
.end method

.method public bridge synthetic v(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lnet/ihago/bbs/srv/mgr/Channel;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->A(ILnet/ihago/bbs/srv/mgr/Channel;)V

    return-void
.end method

.method public final y()Lnet/ihago/bbs/srv/mgr/Channel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->l:Lnet/ihago/bbs/srv/mgr/Channel;

    return-object v0
.end method

.method public final z()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->m:I

    return v0
.end method
