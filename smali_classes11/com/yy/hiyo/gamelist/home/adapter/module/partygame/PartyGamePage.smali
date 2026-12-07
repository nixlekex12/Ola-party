.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;
.super Lcom/yy/architecture/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$a;,
        Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final H:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:J

.field private C:Z

.field private D:Lcom/yy/hiyo/gamelist/home/adapter/item/partygame/PartyGameItemData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final E:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private n:Z

.field private o:Lcom/yy/weight/LoadingView;

.field private p:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

.field private q:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private r:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/CreateRoomView;

.field private s:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private t:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private u:Lcom/yy/weight/image/RoundConerImageView;

.field private v:Lcom/yy/weight/image/RoundImageView;

.field private w:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private x:Lcom/yy/weight/rclayout/RCRelativeLayout;

.field private y:Landroid/widget/ProgressBar;

.field private z:Lcom/yy/weight/rclayout/RCLinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->H:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/architecture/a;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->c:Ljava/lang/String;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->d:Ljava/lang/String;

    const/16 v0, 0x17c

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->f:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->h:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->h:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->i:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$mVideoPlayerHandler$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$mVideoPlayerHandler$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->E:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->F:Lkotlin/j;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0c0292

    invoke-virtual {v1, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v3, "inflater.inflate(R.layou\u2026y_game_page_layout, this)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->k:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->initView()V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->p:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v2, "roomRecyclerView"

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v3

    :cond_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->p:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->bindToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_2

    const-string p1, "btnPlay"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2
    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/l;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->r:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/CreateRoomView;

    if-nez p1, :cond_3

    const-string p1, "creteRoom"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, p1

    :goto_0
    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/m;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/m;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/n;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/n;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->G:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->j:Ljava/lang/Long;

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->B:J

    return-wide v0
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->k:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Lcom/yy/weight/image/RoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->v:Lcom/yy/weight/image/RoundImageView;

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Lcom/yy/weight/LoadingView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->o:Lcom/yy/weight/LoadingView;

    return-object p0
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->cd()V

    return-void
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->B:J

    return-void
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->kd()V

    return-void
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->pd()V

    return-void
.end method

.method private final Tc(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/GameRoomHolder;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/GameRoomHolder;

    if-eqz p2, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/GameRoomHolder;->u()V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/GameRoomHolder;->t()V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final Uc(Lnet/ihago/room/api/rrec/RoomTabItem;Lnet/ihago/room/api/rrec/RoomTabItem;)Z
    .locals 5

    iget-object v0, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->boys_avatar_on_seat:Ljava/util/List;

    iget-object v1, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->boys_avatar_on_seat:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->girls_avatar_on_seat:Ljava/util/List;

    iget-object v2, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->girls_avatar_on_seat:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->avatar_on_game_seat:Ljava/util/List;

    iget-object p2, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->avatar_on_game_seat:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "avatarIsSame boys = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " girls = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " gameSeat = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "PartyGamePage"

    invoke-static {v4, p2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final Vc()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PartyGamePage"

    const-string v2, "cancelUpdateStatusTask"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->getAutoUpdateStatusTask()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final ad()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->x:Lcom/yy/weight/rclayout/RCRelativeLayout;

    if-nez v0, :cond_0

    const-string v0, "roomContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->l:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final cd()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->o:Lcom/yy/weight/LoadingView;

    if-nez v0, :cond_1

    const-string v0, "mLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private final dd()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PartyGamePage"

    const-string v2, "pauseAnimation"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->p:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_0

    const-string v0, "roomRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Tc(Landroidx/recyclerview/widget/RecyclerView;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Vc()V

    return-void
.end method

.method private final ed()V
    .locals 11

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/c;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->g:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "gid"

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v2, "partygame_module_quickjoin_btn_click"

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/c;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->g:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v8, v1

    :goto_1
    invoke-interface {v0, v8}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    sget v2, Lcom/yy/appbase/a$g;->n:I

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x2

    const-string v4, "activity_type"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v6, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->D:Lcom/yy/hiyo/gamelist/home/adapter/item/partygame/PartyGameItemData;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v2, :cond_3

    iget-wide v2, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "-1"

    :cond_4
    move-object v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "entry_info"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->qc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method private static final gd(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;ZLcom/yy/base/callback/a;Lcom/yy/appbase/common/m;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Vc()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    instance-of v0, p3, Lcom/yy/appbase/common/n;

    const-string v2, "PartyGamePage"

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast p3, Lcom/yy/appbase/common/n;

    invoke-virtual {p3}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/k;

    invoke-virtual {v0}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "refresh res success"

    invoke-static {v2, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->i:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;

    xor-int/2addr p1, v1

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;->w(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->i:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->replaceData(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v4, "creteRoom"

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->r:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/CreateRoomView;

    if-nez p1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->r:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/CreateRoomView;

    if-nez p1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    if-eqz p2, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p3}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/appbase/unifyconfig/config/data/a;

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.yy.appbase.unifyconfig.config.data.AppendData<net.ihago.room.api.rrec.RoomTabItem>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/data/a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/data/a;->c()J

    move-result-wide p1

    :goto_3
    iput-wide p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->B:J

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/appbase/unifyconfig/config/data/c;

    if-eqz p1, :cond_5

    invoke-virtual {p3}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.yy.appbase.unifyconfig.config.data.FirstData<net.ihago.room.api.rrec.RoomTabItem>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/data/c;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/data/c;->c()J

    move-result-wide p1

    goto :goto_3

    :cond_5
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "refresh interval = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->B:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->pd()V

    goto :goto_5

    :cond_6
    instance-of p1, p3, Lcom/yy/appbase/common/l;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "refresh res fail"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "request load more error, code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p3, Lcom/yy/appbase/common/l;

    invoke-virtual {p3}, Lcom/yy/appbase/common/l;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/appbase/common/l;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_7
    if-eqz p2, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    return-void
.end method

.method private final getAutoUpdateStatusTask()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->F:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final getMVideoPlayerHandler()Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->E:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->pc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;Landroid/view/View;)V

    return-void
.end method

.method private final hd(Lnet/ihago/room/api/rrec/RoomTabItem;)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;->Companion:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType$a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType$a;->a(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/c;

    iget-object v2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    const-string v3, "tabItem.id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->gameid:Ljava/lang/String;

    const-string v3, "tabItem.gameid"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "partygame_module_room_click"

    invoke-virtual {v0, v3, v2, p1, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final id()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PartyGamePage"

    const-string v3, "restartAnimation"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->p:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v1, :cond_0

    const-string v1, "roomRecyclerView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Tc(Landroidx/recyclerview/widget/RecyclerView;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->pd()V

    return-void
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->k:Landroid/view/View;

    const v1, 0x7f0916a0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.mLoadingView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/LoadingView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->o:Lcom/yy/weight/LoadingView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->k:Landroid/view/View;

    const v1, 0x7f09205e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.roomRecyclerView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->p:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->k:Landroid/view/View;

    const v1, 0x7f09039f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.btnPlay)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->k:Landroid/view/View;

    const v1, 0x7f090734

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.creteRoom)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/CreateRoomView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->r:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/CreateRoomView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->k:Landroid/view/View;

    const v1, 0x7f090f2e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.ivGameBg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->k:Landroid/view/View;

    const v1, 0x7f092762

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.tvGameName)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->k:Landroid/view/View;

    const v1, 0x7f090f30

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.ivGameIcon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundConerImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->u:Lcom/yy/weight/image/RoundConerImageView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->k:Landroid/view/View;

    const v1, 0x7f0927db

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.tvPlayCount)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->k:Landroid/view/View;

    const v1, 0x7f092053

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.roomContainer)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/rclayout/RCRelativeLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->x:Lcom/yy/weight/rclayout/RCRelativeLayout;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->k:Landroid/view/View;

    const v1, 0x7f091bd2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.pbProgress)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->y:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->k:Landroid/view/View;

    const v1, 0x7f092c71

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.videoContainer)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/rclayout/RCLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->z:Lcom/yy/weight/rclayout/RCLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->k:Landroid/view/View;

    const v1, 0x7f091683

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.mIvVideoCover)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->v:Lcom/yy/weight/image/RoundImageView;

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;ZLcom/yy/base/callback/a;Lcom/yy/appbase/common/m;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->gd(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;ZLcom/yy/base/callback/a;Lcom/yy/appbase/common/m;)V

    return-void
.end method

.method private final kd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->x:Lcom/yy/weight/rclayout/RCRelativeLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "roomContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->v:Lcom/yy/weight/image/RoundImageView;

    if-nez v0, :cond_1

    const-string v0, "mIvVideoCover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->y:Landroid/widget/ProgressBar;

    if-nez v0, :cond_2

    const-string v0, "pbProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->o:Lcom/yy/weight/LoadingView;

    if-nez v0, :cond_3

    const-string v0, "mLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Yc()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->l:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->mc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;Landroid/view/View;)V

    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->ed()V

    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->y0:I

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->g:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "gid"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final pd()V
    .locals 7

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->B:J

    const/4 v2, 0x0

    const-string v3, "PartyGamePage"

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    new-array v0, v2, [Ljava/lang/Object;

    if-nez v6, :cond_0

    const-string v1, "updateAutoRefreshInterval interval is 0"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "updateAutoRefreshInterval"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Vc()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->getAutoUpdateStatusTask()Ljava/lang/Runnable;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->B:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long v1, v1, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final qc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->h:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    sget p3, Lcom/yy/hiyo/channel/base/EnterParam$e;->p:I

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->D:Lcom/yy/hiyo/gamelist/home/adapter/item/partygame/PartyGameItemData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "-1"

    :cond_1
    move-object v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p2, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p3

    sget v0, Lcom/yy/appbase/a$d;->f:I

    iput v0, p3, Landroid/os/Message;->what:I

    iput-object p2, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->hd(Lnet/ihago/room/api/rrec/RoomTabItem;)V

    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;Lnet/ihago/room/api/rrec/RoomTabItem;Lnet/ihago/room/api/rrec/RoomTabItem;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Uc(Lnet/ihago/room/api/rrec/RoomTabItem;Lnet/ihago/room/api/rrec/RoomTabItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->i:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;

    return-object p0
.end method


# virtual methods
.method public M()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PartyGamePage"

    const-string v3, "startAnimation"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->m:Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->id()V

    return-void
.end method

.method public final Yc()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->getMVideoPlayerHandler()Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->y:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "pbProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->o:Lcom/yy/weight/LoadingView;

    if-nez v0, :cond_1

    const-string v0, "mLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->C:Z

    return-void
.end method

.method public bd(Lcom/yy/hiyo/gamelist/home/adapter/item/partygame/PartyGameItemData;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/partygame/PartyGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->D:Lcom/yy/hiyo/gamelist/home/adapter/item/partygame/PartyGameItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/partygame/PartyGameItemData;->getVideoEntConf()Lnet/ihago/rec/srv/home/VideoEntConf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/rec/srv/home/VideoEntConf;->videoUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/partygame/PartyGameItemData;->getVideoEntConf()Lnet/ihago/rec/srv/home/VideoEntConf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/rec/srv/home/VideoEntConf;->coverUrl:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->g:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_4

    const-string v0, "ivGameBg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getBiggerBgUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    const v2, 0x7f0806cc

    invoke-virtual {v0, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v4, 0x78

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_5

    const-string v0, "tvGameName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->u:Lcom/yy/weight/image/RoundConerImageView;

    if-nez v0, :cond_6

    const-string v0, "ivGameIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_7

    const-string v0, "tvPlayCount"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    const v3, 0x7f110866

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget v5, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/partygame/PartyGameItemData;->getVideoEntConf()Lnet/ihago/rec/srv/home/VideoEntConf;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v1, p1, Lnet/ihago/rec/srv/home/VideoEntConf;->duration:Ljava/lang/Long;

    :cond_8
    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->j:Ljava/lang/Long;

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l9(Lcom/yy/base/callback/a;Z)V
    .locals 3
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->h(Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/architecture/a;->getLifecycleOwner()Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/k;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/k;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;ZLcom/yy/base/callback/a;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public final od()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->y:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "pbProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->z:Lcom/yy/weight/rclayout/RCLinearLayout;

    const-string v2, "videoContainer"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->o:Lcom/yy/weight/LoadingView;

    if-nez v0, :cond_2

    const-string v0, "mLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->v:Lcom/yy/weight/image/RoundImageView;

    if-nez v0, :cond_3

    const-string v0, "mIvVideoCover"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object v3, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/c;

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->g:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "gid"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_0

    :cond_4
    move-object v6, v0

    :goto_0
    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    const-string v4, "partygame_module_video_show"

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/c;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "PartyGamePage"

    const-string v5, "VideoPlayer start"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->getMVideoPlayerHandler()Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->z:Lcom/yy/weight/rclayout/RCLinearLayout;

    if-nez v4, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v4

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->G:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$c;

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->d(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/yy/hiyo/video/base/player/g;I)V

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->C:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/architecture/a;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->pause()V

    return-void
.end method

.method public onWindowInvisible()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PartyGamePage"

    const-string v2, "onWindowInvisble"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowInvisible()V

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->C:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->pause()V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->m:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->dd()V

    :cond_1
    return-void
.end method

.method public onWindowRealVisible()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PartyGamePage"

    const-string v3, "onWindowRealVisible"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowRealVisible()V

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->C:Z

    if-nez v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoPlayer restart"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->getMVideoPlayerHandler()Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->c()V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->m:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->id()V

    :cond_1
    return-void
.end method

.method public pause()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PartyGamePage"

    const-string v2, "VideoPlayer pause"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->getMVideoPlayerHandler()Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->b()V

    return-void
.end method

.method public q6()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->x:Lcom/yy/weight/rclayout/RCRelativeLayout;

    if-nez v0, :cond_0

    const-string v0, "roomContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setShowListCallback(Lcom/yy/base/callback/a;)V
    .locals 0
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->l:Lcom/yy/base/callback/a;

    return-void
.end method

.method public show()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VIDEO_PLAY_RECORD"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "show played = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " url = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "PartyGamePage"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->ad()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->od()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->kd()V

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->n:Z

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "show first fetch data"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->l9(Lcom/yy/base/callback/a;Z)V

    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->n:Z

    goto :goto_1

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "show not fetch data"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public stopAnimation()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PartyGamePage"

    const-string v2, "stopAnimation"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->m:Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->dd()V

    return-void
.end method
