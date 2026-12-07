.class public final Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/base/bean/f1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final B:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/general/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/widget/TextSwitcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Z

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Z

.field private final y:Lcom/yy/hiyo/im/session/base/view/PartySource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->B:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/general/databinding/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/general/databinding/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/general/databinding/b;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/base/bean/f1;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/base/bean/f1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLongClickListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->b:Lcom/yy/hiyo/channel/plugins/general/databinding/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->c:Ljava/lang/String;

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/b;->d:Lcom/yy/weight/image/RoundImageView;

    const-string v0, "binding.partyAvatar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->d:Lcom/yy/weight/image/RoundImageView;

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/b;->h:Lcom/yy/weight/image/RoundImageView;

    const-string v0, "binding.partyAvatarShade"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->f:Lcom/yy/weight/image/RoundImageView;

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/b;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v0, "binding.partyIcon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/b;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.partyNameTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/b;->j:Landroid/widget/TextSwitcher;

    const-string v0, "binding.partyContentTip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->i:Landroid/widget/TextSwitcher;

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.onLineNumTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/b;->u:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.partyStickyOnTop"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/b;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.partyLabel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/b;->o:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.partyLabelIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/b;->n:Landroid/view/View;

    const-string v1, "binding.partyLabelBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->n:Landroid/view/View;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/b;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.partyStatusTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/b;->q:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.partyStatusLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/b;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.partyStatusTvPrefix"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/b;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.partyStatusTvSuffix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->s:Ljava/util/List;

    sget-object p1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH$chatPageService$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH$chatPageService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->u:Lkotlin/j;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->v:Lcom/yy/base/event/kvo/helper/a;

    sget-object p1, Lcom/yy/hiyo/im/session/base/view/PartySource;->CHANNEL:Lcom/yy/hiyo/im/session/base/view/PartySource;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->y:Lcom/yy/hiyo/im/session/base/view/PartySource;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/p;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/p;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/q;

    invoke-direct {p3, p0, p4}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/q;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->H()V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/r;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/r;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->z:Landroidx/lifecycle/u;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/s;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/s;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->A:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->s:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->K()V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->O(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->P()V

    return-void
.end method

.method private final E()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/f1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->G()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "this.channelInfo.channelId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/im/session/base/service/a;->fl(Ljava/lang/String;)Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;->getKtvInfo()Lcom/yy/hiyo/im/session/base/data/KtvInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/KtvInfo;->getCurrentSongName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->s:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[\u266b]"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->G()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Lcom/yy/hiyo/im/session/base/service/a;->fl(Ljava/lang/String;)Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;->getKtvInfo()Lcom/yy/hiyo/im/session/base/data/KtvInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/base/data/KtvInfo;->getCurrentSongName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->G()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getRoomHistoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/list/a;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->s:Ljava/util/List;

    const v1, 0x7f11089e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.im_ch\u2026rty_item_history_content)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/f1;->i()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->w:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->z:Landroidx/lifecycle/u;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_3
    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->r5(Ljava/util/List;Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->w:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->z:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PartyItemHolderB"

    const-string v2, "observeForever"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private final F()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f1;->e()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0x190

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f1;->b()Lnet/ihago/room/srv/teamupmatch/ConveneInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/room/srv/teamupmatch/ConveneInfo;->info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/f1;->b()Lnet/ihago/room/srv/teamupmatch/ConveneInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/ConveneInfo;->info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    const-string v2, "data.gangupInfo!!.info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/m1;->nI(Lnet/ihago/room/srv/teamupmatch/GameInfo;Lcom/yy/appbase/callback/b;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->P()V

    :goto_1
    return-void
.end method

.method private final G()Lcom/yy/hiyo/im/session/base/service/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/service/a;

    return-object v0
.end method

.method private final H()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->i:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/t;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/t;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;)V

    invoke-virtual {v0, v1}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    :cond_0
    return-void
.end method

.method private static final I(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;)Landroid/view/View;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const p0, 0x7f060249

    invoke-static {p0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x2

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, p0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const/high16 p0, 0x42dc0000    # 110.0f

    invoke-static {p0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-object v0
.end method

.method private final J()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->i:Landroid/widget/TextSwitcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->i:Landroid/widget/TextSwitcher;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->i:Landroid/widget/TextSwitcher;

    invoke-static {v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->g(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->i:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_2

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->t:Z

    return-void
.end method

.method private final K()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->G()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->Di()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/f1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/f1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f1;->e()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0xb

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->G()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data.channelInfo.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/base/service/a;->fl(Ljava/lang/String;)Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->v:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->G()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/im/session/base/service/a;->OM(Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->E()V

    :goto_1
    return-void
.end method

.method private final L()V
    .locals 12

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v11

    sget-object v3, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->y:Lcom/yy/hiyo/im/session/base/view/PartySource;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f1;->j()Z

    move-result v8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getLayoutPosition()I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    iget-boolean v10, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->x:Z

    invoke-virtual/range {v3 .. v11}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->j(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZ)V

    return-void
.end method

.method private static final M(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Ljava/util/Map;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/UserOnlineDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/UserOnlineDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-class v3, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v3, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v3

    goto :goto_3

    :cond_6
    move-wide v3, v1

    :goto_3
    cmp-long p1, v3, v1

    if-eqz p1, :cond_7

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string v0, "getService(IUserInfoServ\u2026  .getUserInfo(followUid)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->s:Ljava/util/List;

    const v1, 0x7f11089c

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(\n             \u2026ick\n                    )"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->F()V

    :cond_8
    return-void
.end method

.method private final O(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->d:Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 v2, 0x32

    invoke-static {v0, v1, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->i:Landroid/widget/TextSwitcher;

    invoke-static {v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->g(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->i:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_0

    const v1, 0x7f11089f

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final P()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->t:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->i:Landroid/widget/TextSwitcher;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f01004b

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->i:Landroid/widget/TextSwitcher;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f01004c

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->A:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->A:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method

.method private static final Q(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->s:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->i:Landroid/widget/TextSwitcher;

    invoke-static {v1}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->g(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->i:Landroid/widget/TextSwitcher;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final R(J)V
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/f1;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/f1;->d()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    cmp-long v1, v4, v2

    if-gtz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->d:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f0810af

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->i:Landroid/widget/TextSwitcher;

    invoke-static {p1}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->g(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->i:Landroid/widget/TextSwitcher;

    if-eqz p1, :cond_1

    const p2, 0x7f1112f3

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v4, "getService(IUserInfoServ\u2026    .getUserInfo(roomUid)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_3

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/o;

    invoke-direct {p1, p0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/o;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH$c;

    invoke-direct {v2, p0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH$c;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-interface {v0, p1, p2, v2}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :goto_1
    return-void
.end method

.method private static final S(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$userInfoKS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->O(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->K()V

    return-void
.end method

.method private final T(I)V
    .locals 2

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    const/16 v0, 0x12c

    if-eq p1, v0, :cond_0

    const/16 v0, 0x190

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const p1, 0x7f080228

    const v0, 0x7f0813fb

    goto :goto_0

    :pswitch_0
    const p1, 0x7f080289

    const v0, 0x7f0813fe

    goto :goto_0

    :pswitch_1
    const p1, 0x7f08022c

    const v0, 0x7f081400

    goto :goto_0

    :pswitch_2
    const p1, 0x7f08047a

    const v0, 0x7f0813ff

    goto :goto_0

    :pswitch_3
    const p1, 0x7f08027d

    const v0, 0x7f0813fd

    goto :goto_0

    :cond_0
    :pswitch_4
    const p1, 0x7f0804ac

    const v0, 0x7f0813fc

    goto :goto_0

    :cond_1
    const p1, 0x7f08025d

    const v0, 0x7f081471

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v1, p1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->M(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->I(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->y(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method private final updateRank(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_room_ktv_info"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->G()Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getHasRequestMark()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->E()V

    :cond_0
    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->Q(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lkotlin/jvm/functions/Function1;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->z(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lkotlin/jvm/functions/Function1;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->S(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$onClickListener"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/bean/f1;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->L()V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lkotlin/jvm/functions/Function1;Landroid/view/View;)Z
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$onLongClickListener"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/f1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public N(Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 20
    .param p1    # Lcom/yy/hiyo/channel/base/bean/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    const-string v2, "data"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->J()V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v2

    iget-wide v4, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v2

    iget-wide v4, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v2

    iget-wide v4, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    :goto_0
    invoke-direct {v0, v4, v5}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->R(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->e()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->T(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->j()Z

    move-result v4

    const/16 v5, 0x8

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v8, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->x:Z

    invoke-static {}, Lcom/yy/base/env/l;->p()Lcom/yy/base/env/l$c;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_6

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v4

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->f()I

    move-result v2

    const/16 v10, 0xa

    if-ne v2, v10, :cond_5

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v10, 0x7f111325

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->n:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v9, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->x:Z

    goto :goto_6

    :cond_5
    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->n:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_6
    :goto_4
    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v5, 0x7f111322

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v5, 0x7f0812eb

    invoke-virtual {v2, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    const/16 v5, 0xb

    int-to-float v5, v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_5
    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->n:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->g()Lnet/ihago/channel/srv/share/ShareStatus;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lnet/ihago/channel/srv/share/ShareStatus;->status:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    move-object v2, v4

    :goto_7
    if-nez v2, :cond_9

    sget-object v2, Lnet/ihago/channel/srv/share/Status;->S_NONE:Lnet/ihago/channel/srv/share/Status;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/share/Status;->getValue()I

    move-result v2

    goto :goto_8

    :cond_9
    const-string v5, "shareStatus?.status ?: n\u2026share.Status.S_NONE.value"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_8
    sget-object v5, Lnet/ihago/channel/srv/share/Status;->S_PAUSE:Lnet/ihago/channel/srv/share/Status;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/share/Status;->getValue()I

    move-result v5

    if-eq v2, v5, :cond_b

    sget-object v5, Lnet/ihago/channel/srv/share/Status;->S_SHARING:Lnet/ihago/channel/srv/share/Status;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/share/Status;->getValue()I

    move-result v5

    if-ne v2, v5, :cond_a

    goto :goto_9

    :cond_a
    const/16 v18, 0x0

    goto :goto_a

    :cond_b
    :goto_9
    const/16 v18, 0x1

    :goto_a
    if-eqz v18, :cond_c

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v5, 0x7f111326

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0813eb

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v5, v2, v4, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const-string v2, "#00C96A"

    :goto_b
    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_d

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->d()J

    move-result-wide v10

    const-string v2, "#FFC102"

    cmp-long v5, v10, v6

    if-lez v5, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->c()I

    move-result v5

    sget-object v8, Lnet/ihago/channel/srv/edge/PartyStatus;->PS_TEAM:Lnet/ihago/channel/srv/edge/PartyStatus;

    invoke-virtual {v8}, Lnet/ihago/channel/srv/edge/PartyStatus;->getValue()I

    move-result v8

    if-ne v5, v8, :cond_d

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v6, 0x7f111324

    :goto_c
    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v5, v4, v4, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->d()J

    move-result-wide v10

    cmp-long v5, v10, v6

    if-lez v5, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->c()I

    move-result v5

    sget-object v6, Lnet/ihago/channel/srv/edge/PartyStatus;->PS_TEAM_UP:Lnet/ihago/channel/srv/edge/PartyStatus;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/edge/PartyStatus;->getValue()I

    move-result v6

    if-ne v5, v6, :cond_e

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v6, 0x7f111323

    goto :goto_c

    :cond_e
    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_d
    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    if-eqz v2, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_e

    :cond_f
    move-object v14, v4

    :goto_e
    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    if-eqz v1, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_10
    invoke-static {v4}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v19

    sget-object v10, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;

    iget-object v11, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->y:Lcom/yy/hiyo/im/session/base/view/PartySource;

    iget-object v12, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->c:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/f1;->j()Z

    move-result v15

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getLayoutPosition()I

    move-result v1

    add-int/lit8 v16, v1, 0x1

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->x:Z

    move/from16 v17, v1

    invoke-virtual/range {v10 .. v19}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/a;->k(Lcom/yy/hiyo/im/session/base/view/PartySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZ)V

    return-void
.end method

.method public onViewHide()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewHide()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->w:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->z:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->N(Lcom/yy/hiyo/channel/base/bean/f1;)V

    return-void
.end method
