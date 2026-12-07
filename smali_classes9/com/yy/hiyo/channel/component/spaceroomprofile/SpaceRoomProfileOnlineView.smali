.class public final Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$b;,
        Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$DressGender;,
        Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$c;,
        Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$MicStatusData;,
        Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$ProhibitData;,
        Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$d;,
        Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$e;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final r:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/component/spaceroomprofile/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/databinding/t5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/util/List;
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

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/List;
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

.field private final i:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:J

.field private final k:I

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$DressGender;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$ProhibitData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$MicStatusData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Z

.field private final p:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/hiyo/channel/base/service/j1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->r:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/component/spaceroomprofile/i;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/component/spaceroomprofile/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    const-string v1, "from(context)"

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mCid"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mListener"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->b:Lcom/yy/hiyo/channel/component/spaceroomprofile/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/databinding/t5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/t5;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/t5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/t5;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(this, Vie\u2026leOnlineBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->c:Lcom/yy/hiyo/channel/databinding/t5;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->d:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->f:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->g:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->h:Ljava/util/List;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->l:Ljava/util/Map;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->m:Ljava/util/Map;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->n:Ljava/util/Map;

    new-instance p3, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$f;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$f;-><init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->p:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$f;

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/l;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->a:Ljava/lang/String;

    invoke-interface {p2, p3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_0

    iget-wide p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    goto :goto_1

    :cond_0
    const-wide/16 p2, 0x0

    :goto_1
    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->j:J

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    iput v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->k:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init owner uid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", mRole: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " cid: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->a:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    const-string v0, "SpaceRoomProfileOnlineView"

    invoke-static {v0, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object p3, Lcom/yy/appbase/unifyconfig/BssCode;->DEFAULT_GENDER_DRESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p2, p3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p2

    instance-of p3, p2, Lcom/yy/appbase/unifyconfig/config/c3;

    if-eqz p3, :cond_2

    check-cast p2, Lcom/yy/appbase/unifyconfig/config/c3;

    goto :goto_3

    :cond_2
    const/4 p2, 0x0

    :goto_3
    new-instance p3, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;

    invoke-direct {p3, p0, p2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$a;-><init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;Lcom/yy/appbase/unifyconfig/config/c3;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/t5;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->U()V

    new-instance p1, Lcom/yy/hiyo/channel/component/spaceroomprofile/a0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/a0;-><init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->q:Lcom/yy/hiyo/channel/base/service/j1;

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Lcom/yy/hiyo/channel/component/spaceroomprofile/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->b:Lcom/yy/hiyo/channel/component/spaceroomprofile/i;

    return-object p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->n:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic C(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->j:J

    return-wide v0
.end method

.method public static final synthetic D(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->m:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic E(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->k:I

    return p0
.end method

.method public static final synthetic F(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic H(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->f:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic J(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->l:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic K(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->p:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$f;

    return-object p0
.end method

.method public static final synthetic L(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->P(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic M(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->V(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic N(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->X(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic O(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->o:Z

    return-void
.end method

.method private final P(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->Y(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->g:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_2
    const p2, 0x7f111277

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-static {p2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_1
    iput-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->h:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_3

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->Y(Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->d:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->E()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    invoke-static {v3, v4}, Lcom/yy/hiyo/channel/base/e0;->c(J)Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_6

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_5

    :cond_8
    const/4 p1, 0x0

    :goto_5
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    goto :goto_6

    :cond_9
    const p2, 0x7f111279

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_6
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->f:Ljava/util/List;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private static final T(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;Ljava/util/List;)V
    .locals 13

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "SpaceRoomProfileOnlineView"

    if-eqz p1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mSeatUpdateListener "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$mSeatUpdateListener$1$1;->INSTANCE:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$mSeatUpdateListener$1$1;

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const-string v5, ","

    move-object v4, p1

    invoke-static/range {v4 .. v12}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->g:Ljava/util/List;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->P(Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->V(Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->X(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->b0(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ISeatUpdateListener list is null"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final V(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IDressApiService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/duowan/hiyo/dress/base/b;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->a:Ljava/lang/String;

    new-instance v6, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$reqUserDressGender$1;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$reqUserDressGender$1;-><init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)V

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/duowan/hiyo/dress/base/b$a;->a(Lcom/duowan/hiyo/dress/base/b;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/n;ILjava/lang/Object;)V

    return-void
.end method

.method private final X(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetBannedStatusReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->a:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$h;-><init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final Y(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6, v4, v5}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const/16 v7, 0xa

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_6

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method private final b0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$MicStatusData;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$MicStatusData;->setInMic(Z)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->n:Ljava/util/Map;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$MicStatusData;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$MicStatusData;-><init>()V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$MicStatusData;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    invoke-virtual {v3, v0, v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$MicStatusData;->setMicStatus(J)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$MicStatusData;->setInMic(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->T(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->g:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->h:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final U()V
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    move-result-object v0

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v2, 0x64

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->only_potential(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetOnlinesReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->a:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$g;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$g;-><init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->q:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->q:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    :cond_0
    return-void
.end method

.method public onWindowRealVisible()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onWindowRealVisible()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->o:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->X(Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->o:Z

    return-void
.end method
