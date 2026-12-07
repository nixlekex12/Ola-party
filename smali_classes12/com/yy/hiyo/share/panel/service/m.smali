.class public final Lcom/yy/hiyo/share/panel/service/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/panel/service/n;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic j:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/share/base/q$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/share/panel/service/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private final i:Lcom/yy/hiyo/share/panel/service/SharePanelData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/share/panel/service/m;

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/reflect/l;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "userInfoService"

    const-string v4, "getUserInfoService()Lcom/yy/appbase/service/IUserInfoService;"

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v2

    aput-object v2, v1, v5

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "shareService"

    const-string v4, "getShareService()Lcom/yy/hiyo/share/base/IIntlShareService;"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "gameInfoService"

    const-string v4, "getGameInfoService()Lcom/yy/hiyo/game/service/IGameInfoService;"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/share/panel/service/m;->j:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/share/base/q$a;Lcom/yy/hiyo/share/panel/service/n;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/share/base/q$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/share/panel/service/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/m;->a:Lcom/yy/hiyo/share/base/q$a;

    iput-object p2, p0, Lcom/yy/hiyo/share/panel/service/m;->b:Lcom/yy/hiyo/share/panel/service/n;

    new-instance p1, Lcom/yy/appbase/util/w;

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-direct {p1, p2}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/m;->c:Lcom/yy/appbase/util/w;

    new-instance p1, Lcom/yy/appbase/util/w;

    const-class p2, Lcom/yy/hiyo/share/base/c;

    invoke-direct {p1, p2}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/m;->d:Lcom/yy/appbase/util/w;

    new-instance p1, Lcom/yy/appbase/util/w;

    const-class p2, Lcom/yy/hiyo/game/service/i;

    invoke-direct {p1, p2}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/m;->e:Lcom/yy/appbase/util/w;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/m;->f:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/share/panel/service/m$i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/share/panel/service/m$i;-><init>(Lcom/yy/hiyo/share/panel/service/m;)V

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance p1, Lcom/yy/hiyo/share/panel/service/SharePanelData;

    invoke-direct {p1}, Lcom/yy/hiyo/share/panel/service/SharePanelData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/m;->i:Lcom/yy/hiyo/share/panel/service/SharePanelData;

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/share/base/dataprovider/e;)Lcom/yy/hiyo/share/base/dataprovider/e;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/panel/service/m;->Q(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/share/base/dataprovider/e;)Lcom/yy/hiyo/share/base/dataprovider/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/share/panel/service/m;)Lcom/yy/hiyo/share/panel/service/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/panel/service/m;->b:Lcom/yy/hiyo/share/panel/service/n;

    return-object p0
.end method

.method public static final synthetic C(Lcom/yy/hiyo/share/panel/service/m;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/panel/service/m;->f:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic D(Lcom/yy/hiyo/share/panel/service/m;)Lcom/yy/hiyo/share/base/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/panel/service/m;->M()Lcom/yy/hiyo/share/base/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E(Lcom/yy/hiyo/share/panel/service/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/share/panel/service/m;->g:Z

    return p0
.end method

.method public static final synthetic F(Lcom/yy/hiyo/share/panel/service/m;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/panel/service/m;->O(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic G(Lcom/yy/hiyo/share/panel/service/m;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/panel/service/m;->P()Z

    move-result p0

    return p0
.end method

.method public static final synthetic H(Lcom/yy/hiyo/share/panel/service/m;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/share/panel/service/m;->h:Z

    return-void
.end method

.method public static final synthetic I(Lcom/yy/hiyo/share/panel/service/m;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/share/panel/service/m;->g:Z

    return-void
.end method

.method private final J(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 v0, 0xbe

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    new-instance v6, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v6}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->e0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->a:Lcom/yy/hiyo/share/base/q$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/q$a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "home_game_tab_gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/m;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object p1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->setClosePanelSignal(Ljava/lang/Object;)V

    return-void
.end method

.method private final K(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "target_uid"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/yy/hiyo/share/panel/service/m;->a:Lcom/yy/hiyo/share/base/q$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/q$a;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "im_game_id"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x13

    const-string p2, "im_page_source"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput p2, p1, Landroid/os/Message;->what:I

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/m;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object p1

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->setClosePanelSignal(Ljava/lang/Object;)V

    return-void
.end method

.method private final L()Lcom/yy/hiyo/game/service/i;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->e:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/share/panel/service/m;->j:[Lkotlin/reflect/l;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    return-object v0
.end method

.method private final M()Lcom/yy/hiyo/share/base/c;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->d:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/share/panel/service/m;->j:[Lkotlin/reflect/l;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    return-object v0
.end method

.method private final N()Lcom/yy/appbase/service/g0;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->c:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/share/panel/service/m;->j:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    return-object v0
.end method

.method private final O(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x9

    if-eq p1, v1, :cond_0

    const/16 v1, 0xb

    if-eq p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private final P()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/m;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/share/panel/service/RequestStatus;->ERROR:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/m;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/share/panel/service/RequestStatus;->IDLE:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/share/panel/service/m;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/m;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private static final Q(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/share/base/dataprovider/e;)Lcom/yy/hiyo/share/base/dataprovider/e;
    .locals 3

    const-string v0, "$gameInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f111d71

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/e;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/share/base/dataprovider/e;->j(Ljava/lang/String;)V

    return-object p1
.end method

.method private static final R(Lcom/yy/hiyo/share/base/dataprovider/e;Ljava/lang/String;)Lcom/yy/hiyo/share/base/n;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/base/dataprovider/e;->m(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/n;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/base/dataprovider/e;->k(Ljava/lang/String;)V

    return-object p0
.end method

.method private static final S(Lcom/yy/hiyo/share/base/c;ILcom/yy/hiyo/share/base/n;)Lcom/yy/base/taskexecutor/job/f;
    .locals 1

    const-string v0, "$shareServiceNotNull"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/share/panel/service/l;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/share/panel/service/l;-><init>(Lcom/yy/hiyo/share/base/c;ILcom/yy/hiyo/share/base/n;)V

    return-object v0
.end method

.method private static final T(Lcom/yy/hiyo/share/base/c;ILcom/yy/hiyo/share/base/n;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 1

    const-string v0, "$shareServiceNotNull"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/share/panel/service/m$e;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/share/panel/service/m$e;-><init>(Lcom/yy/base/taskexecutor/job/e;)V

    invoke-interface {p0, p1, p2, v0}, Lcom/yy/hiyo/share/base/c;->LB(ILcom/yy/hiyo/share/base/n;Lcom/yy/hiyo/share/base/g;)V

    return-void
.end method

.method private static final U(Lcom/yy/hiyo/share/panel/service/m;Lkotlin/Unit;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "HomeGameSharePanelInner"

    const-string v1, "send invitation success!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/m;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object p0

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->setClosePanelSignal(Ljava/lang/Object;)V

    return-void
.end method

.method private static final V(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeGameSharePanelInner"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final W(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 3

    const-string v0, "$gameInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f111d71

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "?"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gameId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&gameName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&title="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "&image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "&headerImg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&payload=xxx"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "first_ent_type"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=2"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "second_ent_type"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "third_ent_type"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "=1"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method private static final X(Lcom/yy/appbase/service/g0;Ljava/lang/StringBuilder;)Lcom/yy/base/taskexecutor/job/f;
    .locals 1

    const-string v0, "$userInfoServiceNotNull"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/share/panel/service/k;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/share/panel/service/k;-><init>(Lcom/yy/appbase/service/g0;Ljava/lang/StringBuilder;)V

    return-object v0
.end method

.method private static final Y(Lcom/yy/appbase/service/g0;Ljava/lang/StringBuilder;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 3

    const-string v0, "$userInfoServiceNotNull"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/share/panel/service/m$f;

    invoke-direct {v2, p2, p1}, Lcom/yy/hiyo/share/panel/service/m$f;-><init>(Lcom/yy/base/taskexecutor/job/e;Ljava/lang/StringBuilder;)V

    invoke-interface {p0, v0, v1, v2}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private static final Z(Ljava/lang/StringBuilder;)Lcom/yy/base/taskexecutor/job/f;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/panel/service/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/panel/service/c;-><init>(Ljava/lang/StringBuilder;)V

    return-object v0
.end method

.method private static final a0(Ljava/lang/StringBuilder;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/yy/hiyo/share/panel/service/m$g;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/share/panel/service/m$g;-><init>(Lcom/yy/base/taskexecutor/job/e;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method

.method public static synthetic q(Ljava/lang/StringBuilder;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/panel/service/m;->a0(Ljava/lang/StringBuilder;Lcom/yy/base/taskexecutor/job/e;)V

    return-void
.end method

.method public static synthetic r(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/share/panel/service/m;->V(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/appbase/service/g0;Ljava/lang/StringBuilder;)Lcom/yy/base/taskexecutor/job/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/panel/service/m;->X(Lcom/yy/appbase/service/g0;Ljava/lang/StringBuilder;)Lcom/yy/base/taskexecutor/job/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/yy/hiyo/share/base/c;ILcom/yy/hiyo/share/base/n;)Lcom/yy/base/taskexecutor/job/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/share/panel/service/m;->S(Lcom/yy/hiyo/share/base/c;ILcom/yy/hiyo/share/base/n;)Lcom/yy/base/taskexecutor/job/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ljava/lang/StringBuilder;)Lcom/yy/base/taskexecutor/job/f;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/share/panel/service/m;->Z(Ljava/lang/StringBuilder;)Lcom/yy/base/taskexecutor/job/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/yy/hiyo/share/base/c;ILcom/yy/hiyo/share/base/n;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/share/panel/service/m;->T(Lcom/yy/hiyo/share/base/c;ILcom/yy/hiyo/share/base/n;Lcom/yy/base/taskexecutor/job/e;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/appbase/service/g0;Ljava/lang/StringBuilder;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/share/panel/service/m;->Y(Lcom/yy/appbase/service/g0;Ljava/lang/StringBuilder;Lcom/yy/base/taskexecutor/job/e;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/share/panel/service/m;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/panel/service/m;->U(Lcom/yy/hiyo/share/panel/service/m;Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/panel/service/m;->W(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/yy/hiyo/share/base/dataprovider/e;Ljava/lang/String;)Lcom/yy/hiyo/share/base/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/panel/service/m;->R(Lcom/yy/hiyo/share/base/dataprovider/e;Ljava/lang/String;)Lcom/yy/hiyo/share/base/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->b:Lcom/yy/hiyo/share/panel/service/n;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/share/panel/service/n;->a(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/panel/service/m;->J(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023801"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v2, "13"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "share_channel"

    const-string v2, "14"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "cid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->a:Lcom/yy/hiyo/share/base/q$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/q$a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public b()V
    .locals 4

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/yy/hiyo/share/panel/service/m;->D(Lcom/yy/hiyo/share/panel/service/m;)Lcom/yy/hiyo/share/base/c;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/yy/hiyo/share/panel/service/m$d;->a:Lcom/yy/hiyo/share/panel/service/m$d;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/share/base/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v3

    invoke-static {p0, v3}, Lcom/yy/hiyo/share/panel/service/m;->F(Lcom/yy/hiyo/share/panel/service/m;I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/m;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->getPanelSharePlatformList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/yy/hiyo/share/panel/service/m$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/panel/service/m$c;-><init>(Lcom/yy/hiyo/share/panel/service/m;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public c()Lcom/yy/hiyo/share/panel/service/SharePanelData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->i:Lcom/yy/hiyo/share/panel/service/SharePanelData;

    return-object v0
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->b:Lcom/yy/hiyo/share/panel/service/n;

    invoke-interface {v0}, Lcom/yy/hiyo/share/panel/service/n;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/m;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/share/panel/SharePanelPageId;->RECENT:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->setPanelCurrentPageId(Lcom/yy/hiyo/share/panel/SharePanelPageId;)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->b:Lcom/yy/hiyo/share/panel/service/n;

    invoke-interface {v0}, Lcom/yy/hiyo/share/panel/service/n;->e()V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->b:Lcom/yy/hiyo/share/panel/service/n;

    invoke-interface {v0}, Lcom/yy/hiyo/share/panel/service/n;->f()V

    return-void
.end method

.method public g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->b:Lcom/yy/hiyo/share/panel/service/n;

    invoke-interface {v0}, Lcom/yy/hiyo/share/panel/service/n;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v0

    return-object v0
.end method

.method public h(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->b:Lcom/yy/hiyo/share/panel/service/n;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/share/panel/service/n;->h(J)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/share/panel/service/m;->K(J)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023801"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v2, "13"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "share_channel"

    const-string v2, "15"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "other_uid"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/share/panel/service/m;->a:Lcom/yy/hiyo/share/base/q$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/q$a;->a()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->b:Lcom/yy/hiyo/share/panel/service/n;

    invoke-interface {v0}, Lcom/yy/hiyo/share/panel/service/n;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    return-object v0
.end method

.method public j(I)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/share/panel/service/m;->M()Lcom/yy/hiyo/share/base/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/share/panel/service/m;->N()Lcom/yy/appbase/service/g0;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/share/panel/service/m;->L()Lcom/yy/hiyo/game/service/i;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/share/panel/service/m;->a:Lcom/yy/hiyo/share/base/q$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/share/base/q$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v3

    sget-object v4, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v3, v4, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://www.olaparty.com/a/game-share/index.html"

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://test.olaparty.com/a/game-share/index.html"

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/share/panel/service/b;

    invoke-direct {v4, v2}, Lcom/yy/hiyo/share/panel/service/b;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {v3, v4}, Lcom/yy/base/taskexecutor/job/a;->f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/share/panel/service/d;

    invoke-direct {v4, v1}, Lcom/yy/hiyo/share/panel/service/d;-><init>(Lcom/yy/appbase/service/g0;)V

    invoke-virtual {v3, v4}, Lcom/yy/base/taskexecutor/job/a;->d(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/share/panel/service/e;

    invoke-direct {v3}, Lcom/yy/hiyo/share/panel/service/e;-><init>()V

    invoke-virtual {v1, v3}, Lcom/yy/base/taskexecutor/job/a;->d(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v1

    const-string v3, "just(\n            if (ty\u2026)\n            }\n        }"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/share/base/dataprovider/e;

    invoke-direct {v3}, Lcom/yy/hiyo/share/base/dataprovider/e;-><init>()V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/share/panel/service/f;

    invoke-direct {v4, v2}, Lcom/yy/hiyo/share/panel/service/f;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {v3, v4}, Lcom/yy/base/taskexecutor/job/a;->f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/share/panel/service/g;

    invoke-direct {v3}, Lcom/yy/hiyo/share/panel/service/g;-><init>()V

    invoke-virtual {v2, v1, v3}, Lcom/yy/base/taskexecutor/job/a;->m(Lcom/yy/base/taskexecutor/job/f;Lcom/yy/base/function/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/share/panel/service/h;

    invoke-direct {v2, v0, p1}, Lcom/yy/hiyo/share/panel/service/h;-><init>(Lcom/yy/hiyo/share/base/c;I)V

    invoke-virtual {v1, v2}, Lcom/yy/base/taskexecutor/job/a;->d(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/share/panel/service/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/panel/service/i;-><init>(Lcom/yy/hiyo/share/panel/service/m;)V

    new-instance v2, Lcom/yy/hiyo/share/panel/service/j;

    invoke-direct {v2}, Lcom/yy/hiyo/share/panel/service/j;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/taskexecutor/job/a;->h(Landroidx/core/util/a;Landroidx/core/util/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023801"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v3, "13"

    invoke-virtual {v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v2, "5"

    goto :goto_1

    :pswitch_1
    const-string v2, "12"

    goto :goto_1

    :pswitch_2
    const-string v2, "10"

    goto :goto_1

    :pswitch_3
    const-string v2, "6"

    goto :goto_1

    :pswitch_4
    move-object v2, v3

    goto :goto_1

    :pswitch_5
    const-string v2, "7"

    goto :goto_1

    :pswitch_6
    const-string v2, "4"

    goto :goto_1

    :pswitch_7
    const-string v2, "3"

    goto :goto_1

    :pswitch_8
    const-string v2, "2"

    :goto_1
    :pswitch_9
    const-string p1, "share_channel"

    invoke-virtual {v0, p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->a:Lcom/yy/hiyo/share/base/q$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/q$a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->b:Lcom/yy/hiyo/share/panel/service/n;

    invoke-interface {v0}, Lcom/yy/hiyo/share/panel/service/n;->k()V

    return-void
.end method

.method public l(Lcom/yy/hiyo/share/panel/SharePanelPageId;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/panel/SharePanelPageId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/m;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->setPanelCurrentPageId(Lcom/yy/hiyo/share/panel/SharePanelPageId;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/panel/service/m;->I(Lcom/yy/hiyo/share/panel/service/m;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/share/panel/service/m$h;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/share/panel/service/m$h;-><init>(Lcom/yy/hiyo/share/panel/service/m;Lcom/yy/hiyo/share/panel/SharePanelPageId;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public m()V
    .locals 6

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/m;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->getPanelPageIdList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/m;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->getPanelPageIdList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/yy/hiyo/share/panel/SharePanelPageId;

    const/4 v3, 0x0

    sget-object v4, Lcom/yy/hiyo/share/panel/SharePanelPageId;->RECENT:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    aput-object v4, v2, v3

    sget-object v3, Lcom/yy/hiyo/share/panel/SharePanelPageId;->FRIEND:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    aput-object v3, v2, v1

    const/4 v1, 0x2

    sget-object v5, Lcom/yy/hiyo/share/panel/SharePanelPageId;->GROUP:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    aput-object v5, v2, v1

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/m;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/hiyo/share/panel/service/m;->G(Lcom/yy/hiyo/share/panel/service/m;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v4, v3

    :cond_0
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->setPanelCurrentPageId(Lcom/yy/hiyo/share/panel/SharePanelPageId;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/share/panel/service/m$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/panel/service/m$b;-><init>(Lcom/yy/hiyo/share/panel/service/m;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->b:Lcom/yy/hiyo/share/panel/service/n;

    invoke-interface {v0}, Lcom/yy/hiyo/share/panel/service/n;->n()V

    return-void
.end method

.method public o(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->b:Lcom/yy/hiyo/share/panel/service/n;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/share/panel/service/n;->o(J)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/share/panel/service/m;->K(J)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023801"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v2, "13"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "share_channel"

    const-string v2, "16"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "other_uid"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/share/panel/service/m;->a:Lcom/yy/hiyo/share/base/q$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/q$a;->a()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final onRecentDataChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "recentRequestStatus"
        sourceClass = Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/yy/hiyo/share/panel/service/m;->E(Lcom/yy/hiyo/share/panel/service/m;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/share/panel/service/m;->C(Lcom/yy/hiyo/share/panel/service/m;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/share/panel/service/m;->G(Lcom/yy/hiyo/share/panel/service/m;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/share/panel/SharePanelPageId;->FRIEND:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/panel/service/m;->l(Lcom/yy/hiyo/share/panel/SharePanelPageId;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/m;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/share/panel/service/RequestStatus;->LOADING:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/m;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/share/panel/service/RequestStatus;->LOADING_MORE:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-ne p1, v0, :cond_4

    :cond_2
    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/panel/service/m;->H(Lcom/yy/hiyo/share/panel/service/m;Z)V

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/yy/hiyo/share/panel/service/m$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/share/panel/service/m$a;-><init>(Lcom/yy/hiyo/share/panel/service/m;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public p()Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/m;->b:Lcom/yy/hiyo/share/panel/service/n;

    invoke-interface {v0}, Lcom/yy/hiyo/share/panel/service/n;->p()Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

    move-result-object v0

    return-object v0
.end method
