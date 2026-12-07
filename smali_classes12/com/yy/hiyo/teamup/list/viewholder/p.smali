.class public final Lcom/yy/hiyo/teamup/list/viewholder/p;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/viewholder/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/teamup/list/viewholder/p$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/memoryrecycle/views/YYTextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/memoryrecycle/views/YYTextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/memoryrecycle/views/YYTextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/list/viewholder/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/viewholder/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->t:Lcom/yy/hiyo/teamup/list/viewholder/p$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0917ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.master_card_avatar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0917d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.master_card_nick)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0917d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.master_card_gender)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0917c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.\u2026_card_announcement_quote)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->f:Landroid/view/View;

    const v0, 0x7f0917c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.\u2026master_card_announcement)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0917d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.master_card_online)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->h:Landroid/view/View;

    const v0, 0x7f0917d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.master_card_online_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0917d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.master_card_split)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->j:Landroid/view/View;

    const v0, 0x7f0917d8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.\u2026.master_card_team_up_btn)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->k:Landroid/view/View;

    const v1, 0x7f0917d0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.master_card_game_icon)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0917c0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.\u2026.master_card_achievement)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x3

    new-array v2, v1, [Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f0917c1

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.\u2026aster_card_achievement_1)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0917c2

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v5, "itemView.findViewById(R.\u2026aster_card_achievement_2)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const v3, 0x7f0917c3

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v6, "itemView.findViewById(R.\u2026aster_card_achievement_3)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->n:Ljava/util/List;

    new-array v2, v1, [Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f0917c4

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v7, "itemView.findViewById(R.\u2026_card_achievement_data_1)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v2, v4

    const v3, 0x7f0917c5

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v7, "itemView.findViewById(R.\u2026_card_achievement_data_2)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v2, v5

    const v3, 0x7f0917c6

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v7, "itemView.findViewById(R.\u2026_card_achievement_data_3)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v2, v6

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->o:Ljava/util/List;

    new-array v1, v1, [Landroid/view/View;

    const v2, 0x7f0917cc

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.master_card_decorate_1)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v1, v4

    const v2, 0x7f0917cd

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.master_card_decorate_2)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v1, v5

    const v2, 0x7f0917ce

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.master_card_decorate_3)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v1, v6

    invoke-static {v1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->p:Ljava/util/List;

    const v1, 0x7f0917d7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.master_card_split_3)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->q:Landroid/view/View;

    const v1, 0x7f0917cf

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.master_card_extra_info)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v1, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->s:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/teamup/list/viewholder/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/viewholder/n;-><init>(Lcom/yy/hiyo/teamup/list/viewholder/p;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/teamup/list/viewholder/o;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/teamup/list/viewholder/o;-><init>(Lcom/yy/hiyo/teamup/list/viewholder/p;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/teamup/list/viewholder/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/viewholder/p;->v(Lcom/yy/hiyo/teamup/list/viewholder/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/teamup/list/viewholder/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/viewholder/p;->u(Lcom/yy/hiyo/teamup/list/viewholder/p;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/teamup/list/viewholder/p;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iget-object v2, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->gid:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->uid:Ljava/lang/Long;

    const-string v3, "player.uid"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->g0(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const p1, 0x7f081977

    iput p1, v1, Lcom/yy/webservice/WebEnvSettings;->backBtnResId:I

    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean p1, v1, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_1
    sget-object p1, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;

    iget-object v0, v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->gid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;

    iget-object p0, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->online:Ljava/lang/Boolean;

    const-string v1, "data.online"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/teamup/list/o;->r(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/teamup/list/viewholder/p;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->gid:Ljava/lang/String;

    const-string v2, "player.gid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->uid:Ljava/lang/Long;

    const-string v2, "player.uid"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 p1, 0x1

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/base/service/m1;->p6(Ljava/lang/String;JZ)V

    sget-object p1, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;

    iget-object v0, v0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->gid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;

    iget-object p0, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->online:Ljava/lang/Boolean;

    const-string v1, "data.online"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/teamup/list/o;->t(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/teamup/list/viewholder/p;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/p;->s:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string p0, "#66FFFFFF"

    invoke-static {p0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p0, 0x41200000    # 10.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const p0, 0x7f081f13

    invoke-static {p0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x5

    int-to-float p0, p0

    invoke-static {p0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/teamup/list/viewholder/p;->w(Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;)V

    return-void
.end method

.method public w(Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;)V
    .locals 17
    .param p1    # Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v3, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->avatar:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v2

    const/16 v3, 0x38

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v2, v4, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->sex:Ljava/lang/Long;

    sget-object v4, Lcommon/ESex;->kSexMale:Lcommon/ESex;

    invoke-virtual {v4}, Lcommon/ESex;->getValue()I

    move-result v5

    int-to-long v5, v5

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v3, v7, v5

    if-nez v3, :cond_1

    const v3, 0x7f080f09

    goto :goto_1

    :cond_1
    :goto_0
    const v3, 0x7f080f08

    :goto_1
    invoke-virtual {v2, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->nickname:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->age:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->sex:Ljava/lang/Long;

    invoke-virtual {v4}, Lcommon/ESex;->getValue()I

    move-result v4

    int-to-long v4, v4

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_3

    const v3, 0x7f081935

    goto :goto_3

    :cond_3
    :goto_2
    const v3, 0x7f081934

    :goto_3
    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v6, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v4, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v3, 0x1

    int-to-float v5, v3

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->h:Landroid/view/View;

    iget-object v5, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->online:Ljava/lang/Boolean;

    const-string v7, "player.online"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v8, 0x8

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    const/16 v5, 0x8

    :goto_4
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->j:Landroid/view/View;

    iget-object v5, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->online:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    const/16 v5, 0x8

    :goto_5
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v5, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->online:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v5, Lcom/yy/appbase/unifyconfig/config/cc;->b:Lcom/yy/appbase/unifyconfig/config/cc$a;

    iget-object v7, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->gid:Ljava/lang/String;

    const-string v8, "player.gid"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/yy/appbase/unifyconfig/config/cc$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x32

    invoke-static {v2, v5, v7, v7}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    iget-object v5, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->gid:Ljava/lang/String;

    sget-object v7, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v2, v5, v7}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v5, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v7, 0x7f11121d

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v7, v8}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_7
    move-object v2, v4

    :goto_6
    const-string v5, ""

    if-nez v2, :cond_8

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v2, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->game_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lnet/ihago/room/srv/teamupmatch/GameInfo;->declaration:Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v2, v4

    :goto_7
    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v2, 0x1

    :goto_9
    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v7, 0x7f11179a

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_c
    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v7, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->game_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    if-eqz v7, :cond_d

    iget-object v7, v7, Lnet/ihago/room/srv/teamupmatch/GameInfo;->declaration:Ljava/lang/String;

    goto :goto_a

    :cond_d
    move-object v7, v4

    goto :goto_a

    :goto_b
    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x4

    if-eqz v7, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_e
    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_f
    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_10
    iget-object v2, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->game_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lnet/ihago/room/srv/teamupmatch/GameInfo;->info:Ljava/util/List;

    if-eqz v2, :cond_1b

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lkotlin/collections/r;->N0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_11

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_11
    check-cast v9, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;

    iget-object v11, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->n:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v12, v9, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;->field_text:Ljava/lang/String;

    if-eqz v12, :cond_12

    goto :goto_10

    :cond_12
    move-object v12, v5

    :goto_10
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->o:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v9, v9, Lnet/ihago/room/srv/teamupmatch/GameFieldValue;->value_texts:Ljava/util/List;

    const-string v12, "gameFieldValue.value_texts"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v12, v4

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_14

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_13

    goto :goto_12

    :cond_13
    const/4 v14, 0x0

    goto :goto_13

    :cond_14
    :goto_12
    const/4 v14, 0x1

    :goto_13
    if-eqz v14, :cond_15

    goto :goto_11

    :cond_15
    if-eqz v12, :cond_17

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_16

    goto :goto_14

    :cond_16
    const/4 v14, 0x0

    goto :goto_15

    :cond_17
    :goto_14
    const/4 v14, 0x1

    :goto_15
    if-eqz v14, :cond_18

    move-object v12, v13

    goto :goto_11

    :cond_18
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x2f

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_11

    :cond_19
    if-eqz v12, :cond_1a

    goto :goto_16

    :cond_1a
    move-object v12, v5

    :goto_16
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->n:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->o:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->p:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->o:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-static {v9}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v9, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->o:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v9}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    move v7, v10

    goto/16 :goto_f

    :cond_1b
    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->q:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v2, :cond_1e

    iget-object v7, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v8, :cond_1c

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_18

    :cond_1c
    move-object v7, v4

    :goto_18
    if-eqz v7, :cond_1d

    iget-object v8, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->s:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_1e
    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    iget-object v2, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->recent_play_time:Ljava/lang/Integer;

    const-string v4, "player.recent_play_time"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v4, 0x21

    const/4 v5, -0x1

    const-string v7, "s"

    const-string v8, "format(this, *args)"

    if-lez v2, :cond_20

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->q:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static/range {p0 .. p0}, Lcom/yy/hiyo/teamup/list/viewholder/p;->x(Lcom/yy/hiyo/teamup/list/viewholder/p;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    new-array v9, v3, [Ljava/lang/Object;

    iget-object v10, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->recent_play_time:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-double v10, v10

    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v10, "%.1f"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f111380

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v9, v11, v6

    invoke-static {v10, v11}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v11, v10

    move-object v12, v9

    invoke-static/range {v11 .. v16}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_1f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v12, v13, :cond_1f

    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v10, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v11

    invoke-virtual {v12, v10, v11, v9, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v10, v12

    :cond_1f
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_20
    iget-object v2, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->recent_reserved_count:Ljava/lang/Integer;

    const-string v9, "player.recent_reserved_count"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_22

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->q:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static/range {p0 .. p0}, Lcom/yy/hiyo/teamup/list/viewholder/p;->x(Lcom/yy/hiyo/teamup/list/viewholder/p;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    new-array v9, v3, [Ljava/lang/Object;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->recent_reserved_count:Ljava/lang/Integer;

    aput-object v1, v9, v6

    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v9, "%d"

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f11137f

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v6

    invoke-static {v8, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object v10, v3

    move-object v11, v1

    invoke-static/range {v10 .. v15}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v7, v8, :cond_21

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v7, v3, v6, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v3, v7

    :cond_21
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/yy/hiyo/teamup/list/viewholder/p;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_22
    return-void
.end method
