.class public Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->d:Ljava/lang/String;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->getLayoutId()I

    move-result p3

    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p3, 0x7f0920ec

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    new-instance p3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$a;

    invoke-direct {p3, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_1
    const-class p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/a;

    sget-object p3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/c;->f:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/c$a;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$2;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$2;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;)V

    invoke-virtual {p3, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/c$a;->a(Lkotlin/jvm/functions/Function0;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    sget-object p3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l$a;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$3;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$3;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;)V

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$4;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$4;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;)V

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$5;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$5;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;)V

    invoke-virtual {p3, v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/l$a;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic B3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->z3(Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: gotoGroup"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final C3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/game/service/q;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/q;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->d:Ljava/lang/String;

    sget-object v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$jumpToCreateChannel$1;->INSTANCE:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$jumpToCreateChannel$1;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/q;->Sa(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final D3()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/q;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/q;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->d:Ljava/lang/String;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$reportCreateClick$1;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$reportCreateClick$1;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/q;->Sa(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final H3(Ljava/lang/String;Lnet/ihago/room/api/relationchainrrec/GroupInfo;I)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/q;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/q;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->d:Ljava/lang/String;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$reportItemEvent$1;

    invoke-direct {v2, p2, p3, p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$reportItemEvent$1;-><init>(Lnet/ihago/room/api/relationchainrrec/GroupInfo;ILcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/q;->Sa(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final K3(Ljava/lang/String;Lnet/ihago/room/api/relationchainrrec/GroupInfo;)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/game/service/q;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/q;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->d:Ljava/lang/String;

    new-instance v4, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$b;

    invoke-direct {v4, p1, p0, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$b;-><init>(Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;Lnet/ihago/room/api/relationchainrrec/GroupInfo;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/service/q;->ob(JLjava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static final synthetic r3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->g:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->z3(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->C3()V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->D3()V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;Ljava/lang/String;Lnet/ihago/room/api/relationchainrrec/GroupInfo;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->H3(Ljava/lang/String;Lnet/ihago/room/api/relationchainrrec/GroupInfo;I)V

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;Ljava/lang/String;Lnet/ihago/room/api/relationchainrrec/GroupInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->K3(Ljava/lang/String;Lnet/ihago/room/api/relationchainrrec/GroupInfo;)V

    return-void
.end method

.method private final z3(Ljava/lang/String;Z)V
    .locals 7

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/base/EnterParam$e;->u:I

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iput-boolean p2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    new-instance p2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME:Lcom/yy/hiyo/channel/base/FirstEntType;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->d:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public final J3(ZLjava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupInfos"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->f:Z

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->d:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/a;

    invoke-direct {p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/a;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p2, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c0a63

    return v0
.end method

.method public final getReportListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->h:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setReportListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method
