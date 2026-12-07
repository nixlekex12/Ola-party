.class public final Lcom/yy/game/gamemodule/webgame/WebGamePlayer;
.super Lcom/yy/hiyo/game/framework/core/player/d0;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/webgame/WebGamePlayer$a;
    }
.end annotation


# static fields
.field public static final j0:Lcom/yy/game/gamemodule/webgame/WebGamePlayer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private U:Lcom/yy/hiyo/voice/base/roomvoice/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:J

.field private X:Lcom/yy/game/gamemodule/webgame/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Z

.field private Z:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Z

.field private final b0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c0:Z

.field private final d0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e0:Z

.field private final f0:Lcom/yy/hiyo/game/service/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i0:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->j0:Lcom/yy/game/gamemodule/webgame/WebGamePlayer$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/protocol/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->a0:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->b0:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->d0:Ljava/util/List;

    new-instance p1, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$d;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$d;-><init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->f0:Lcom/yy/hiyo/game/service/m;

    new-instance p1, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$f;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$f;-><init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->g0:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->h0:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/game/gamemodule/webgame/f;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/webgame/f;-><init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->i0:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic AR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;ILjava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->jS(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;ILjava/util/Map;)V

    return-void
.end method

.method public static final synthetic BR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/util/List;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->TR(Ljava/util/List;Ljava/lang/String;II)V

    return-void
.end method

.method public static final synthetic CR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->NQ()V

    return-void
.end method

.method public static final synthetic DR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method public static final synthetic ER(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic FR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->c0:Z

    return p0
.end method

.method public static final synthetic GR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)Lcom/yy/hiyo/voice/base/roomvoice/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->U:Lcom/yy/hiyo/voice/base/roomvoice/e;

    return-object p0
.end method

.method public static final synthetic HR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)Lcom/yy/game/gamemodule/webgame/o;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->X:Lcom/yy/game/gamemodule/webgame/o;

    return-object p0
.end method

.method public static final synthetic IR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->d0:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic JR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->VR(Ljava/util/Map;I)V

    return-void
.end method

.method public static final synthetic KR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->XR()V

    return-void
.end method

.method public static final synthetic LR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->YR(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static final synthetic MR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->ZR(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static final synthetic NR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->bS(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic OR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->cS(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static final synthetic PR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->iS(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static final synthetic QR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->qS(J)V

    return-void
.end method

.method public static final synthetic RR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Lcom/yy/hiyo/voice/base/roomvoice/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->U:Lcom/yy/hiyo/voice/base/roomvoice/e;

    return-void
.end method

.method public static final synthetic SR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->xS(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final TR(Ljava/util/List;Ljava/lang/String;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/framework/bean/GameUserInfo;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toJson(userInfos)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "users"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "errMsg"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "errCode"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    const-string p2, "hg.getUserInfoByUids.callback"

    invoke-virtual {p1, p2, v0, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "appGetUserInfoCallback:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "WebGamePlayer"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final UR()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->d:Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getExt()Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;->getMatchMode()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final VR(Ljava/util/Map;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "WebGamePlayer"

    const-string v5, "getUserInfo params %s"

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "arg is empty"

    const-string v5, "getUserInfo err,arg is empty"

    if-nez p1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0, v2, v1, p2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->TR(Ljava/util/List;Ljava/lang/String;II)V

    return-void

    :cond_0
    const-string v6, "uids"

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v8, 0x0

    :goto_0
    if-ge v8, p1, :cond_1

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string v3, "getUserInfoFromApp err,arg is empty"

    invoke-static {v4, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0, v2, v1, p2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->TR(Ljava/util/List;Ljava/lang/String;II)V

    return-void

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    aput-object v6, p1, v3

    const-string v1, "getUserInfoFromApp,uids:%s"

    invoke-static {v4, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$b;

    invoke-direct {v1, p0, v0, p2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$b;-><init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/util/List;I)V

    invoke-interface {p1, v6, v1}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void

    :catch_0
    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "json parse error"

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->TR(Ljava/util/List;Ljava/lang/String;II)V

    return-void
.end method

.method private final WR()V
    .locals 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-wide v2, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->W:J

    const-string v4, "target_uid"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    const-string v3, "im_game_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "bundle_im_from"

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "im_page_scene"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "im_panel_type"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method

.method private final XR()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "webGame"

    const-string v3, "on exit dialog ok click"

    invoke-static {v2, v3, v1}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameResult()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    aput-object v3, v1, v0

    const-string v0, "on user escape form game, gid:%s"

    invoke-static {v2, v0, v1}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->e()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebGame()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "appGameExit"

    goto :goto_2

    :cond_2
    :goto_1
    const-string v2, "hg.pkExit.notify"

    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;->vO(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->g0:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$c;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$c;-><init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_3
    return-void
.end method

.method private final YR(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p3, "WebGamePlayer"

    const-string v0, "handleGameLoad params %s"

    invoke-static {p3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string p1, "code"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->qS(J)V

    :cond_1
    return-void
.end method

.method private final ZR(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const/4 p1, 0x1

    new-array p3, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    const-string v0, "WebGamePlayer"

    const-string v1, "handleShowCloseView params %s"

    invoke-static {v0, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string p3, "show"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const-string v0, "position"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    :goto_0
    iput-boolean p3, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->a0:Z

    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Long;

    invoke-static {p2}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result p1

    :cond_2
    invoke-direct {p0, p3, p1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->vS(ZI)V

    return-void
.end method

.method private final bS(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "WebGamePlayer"

    const-string v3, "joinVoiceRoom params %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "channelId"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->mS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v3, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/b;

    const/16 v3, 0xb

    new-instance v4, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$e;

    invoke-direct {v4, p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$e;-><init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V

    invoke-interface {v0, p1, v3, v4}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Ia(Ljava/lang/String;ILcom/yy/hiyo/voice/base/roomvoice/a;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->U:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "joinVoiceRoom success"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->h0:Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->U:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->h0:Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->U:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_3
    return-void
.end method

.method private final cS(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p3, "WebGamePlayer"

    const-string v0, "leaveVoiceRoom params %s"

    invoke-static {p3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->h0:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->U:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p3, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->U:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-nez p3, :cond_2

    return-void

    :cond_2
    new-instance p3, Lcom/yy/game/gamemodule/webgame/j;

    invoke-direct {p3, p2, p0, p1}, Lcom/yy/game/gamemodule/webgame/j;-><init>(Ljava/util/Map;Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Lcom/yy/hiyo/voice/base/roomvoice/e;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final dS(Ljava/util/Map;Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Lcom/yy/hiyo/voice/base/roomvoice/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$roomSlot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->mS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p2, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p0

    const-class p1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {p0, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/voice/base/roomvoice/b;

    const/16 p1, 0xb

    invoke-interface {p0, p2, p1}, Lcom/yy/hiyo/voice/base/roomvoice/b;->m6(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V

    :cond_1
    return-void
.end method

.method private final eS()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->h0:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->U:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->U:Lcom/yy/hiyo/voice/base/roomvoice/e;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    const/16 v2, 0x9

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/voice/base/roomvoice/b;->m6(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V

    return-void
.end method

.method private static final fS(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebIndineGame()Z

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->c:Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->c:Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->j0(Z)V

    :cond_1
    return-void
.end method

.method private static final gS(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x3ea

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->qS(J)V

    return-void
.end method

.method private final hS(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/service/p;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/p;

    new-instance v0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$g;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$g;-><init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V

    invoke-interface {p1, p2, p3, v0}, Lcom/yy/hiyo/game/service/p;->It(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/p;

    new-instance p3, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$h;

    invoke-direct {p3, p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$h;-><init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/game/service/p;->ee(Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;)V

    :goto_0
    return-void
.end method

.method private final iS(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string v1, "WebGamePlayer"

    const-string v2, "operateMic params %s"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const/16 p1, 0xa

    invoke-direct {p0, v0, p1, p3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->kS(ZII)V

    return-void

    :cond_0
    new-instance p1, Lcom/yy/game/gamemodule/webgame/h;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/game/gamemodule/webgame/h;-><init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;ILjava/util/Map;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final jS(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;ILjava/util/Map;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->U:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p2, v0, p1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->kS(ZII)V

    goto :goto_1

    :cond_1
    const-string v1, "operateMic"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v1, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeMicStatus(Z)I

    move-result p2

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getMyStatus()Lcom/yy/appbase/service/model/RoomUserMicStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v0

    invoke-direct {p0, v0, p2, p1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->kS(ZII)V

    :goto_1
    return-void
.end method

.method private final kS(ZII)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "WebGamePlayer"

    const-string v2, "operateMicCallback roomId: %s, isOpen: %s, code: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/game/gamemodule/webgame/l;

    invoke-direct {v0, p1, p2, p0, p3}, Lcom/yy/game/gamemodule/webgame/l;-><init>(ZILcom/yy/game/gamemodule/webgame/WebGamePlayer;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final lS(ZILcom/yy/game/gamemodule/webgame/WebGamePlayer;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "operateMic"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "code"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p0

    const-string p1, "hg.channel.operateMic.callback"

    invoke-virtual {p0, p1, v0, p3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method private final mS(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final nS()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->f()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v2

    const-string v3, "mainModuleUrl"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->KO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->V:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->V:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->IO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->getLoadingPage()Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$i;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$i;-><init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->setCallBack(Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->A()V

    :cond_3
    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->i0:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final oS(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->OQ()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameResultBean()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/d0;->WQ(Lcom/yy/hiyo/game/base/GameResultBean;)V

    return-void
.end method

.method private final pS()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->Z:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->Z:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private final qS(J)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->pS()V

    iget-boolean v3, v0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->Y:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v3, v4

    const-string v1, "WebGamePlayer"

    const-string v2, "has report game load!!!code:%d"

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-boolean v5, v0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->Y:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->RQ()J

    move-result-wide v8

    sub-long v12, v6, v8

    const-wide/16 v6, 0x0

    const-string v3, "1"

    const-string v8, "status"

    const-string v9, "gid"

    const-string v10, "game_load"

    const/16 v16, 0x0

    cmp-long v11, v1, v6

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    invoke-virtual {v6, v10}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v7

    if-nez v11, :cond_2

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v7, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v7, v16

    :goto_0
    invoke-virtual {v6, v9, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    invoke-virtual {v6, v8, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "load_time"

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object/from16 v7, v16

    :goto_1
    invoke-virtual {v6, v9, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    const-string v7, "2"

    :goto_2
    invoke-virtual {v6, v8, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object v10, Lcom/yy/hiyo/game/base/helper/GameReportV1;->Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v6, v16

    :goto_3
    if-nez v6, :cond_5

    const-string v6, ""

    :cond_5
    move-object v11, v6

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lcom/yy/hiyo/game/framework/loader/e;->vC()Z

    move-result v6

    if-ne v6, v5, :cond_6

    const/4 v4, 0x1

    :cond_6
    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    const-string v3, "0"

    :goto_4
    move-object v15, v3

    invoke-virtual/range {v10 .. v15}, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;->reportGameStartPlayedTime(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3, v1, v2}, Lcom/yy/hiyo/game/framework/loader/e;->co(J)Ljava/lang/String;

    move-result-object v16

    :cond_8
    move-object/from16 v3, v16

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-eqz v4, :cond_9

    new-instance v4, Lcom/yy/game/gamemodule/webgame/e;

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/yy/game/gamemodule/webgame/e;-><init>(Ljava/lang/String;Lcom/yy/game/gamemodule/webgame/WebGamePlayer;J)V

    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_9
    return-void
.end method

.method private static final rS(Ljava/lang/String;Lcom/yy/game/gamemodule/webgame/WebGamePlayer;J)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    new-instance p2, Lcom/yy/appbase/ui/dialog/r;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v2, "game load warning"

    const-string v4, "OK"

    move-object v1, p2

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/dialog/r;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    iget-object p0, p1, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "report gameload "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method private final sS()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->U:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->U:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getRoomUserMicStatusList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    new-instance v3, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;

    invoke-virtual {v2}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v2

    invoke-direct {v3, v4, v2}, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;-><init>(Ljava/lang/Long;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->PQ()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->PQ()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OnMicStatusChangeNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/game/framework/msg/controller/a;->a(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    :cond_1
    return-void
.end method

.method public static synthetic tR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->oS(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V

    return-void
.end method

.method public static synthetic uR(Ljava/util/Map;Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Lcom/yy/hiyo/voice/base/roomvoice/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->dS(Ljava/util/Map;Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Lcom/yy/hiyo/voice/base/roomvoice/e;)V

    return-void
.end method

.method private final uS()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WebGamePlayer"

    const-string v2, "timeoutFail"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne v0, v1, :cond_1

    const/16 v0, 0xe

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->cP(I)V

    return-void
.end method

.method public static synthetic vR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->gS(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V

    return-void
.end method

.method private final vS(ZI)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "WebGamePlayer"

    const-string v0, "game window null!!!"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->X:Lcom/yy/game/gamemodule/webgame/o;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/game/gamemodule/webgame/o;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->getContext()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$j;

    invoke-direct {v4, p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$j;-><init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V

    invoke-direct {v0, v2, v3, v4}, Lcom/yy/game/gamemodule/webgame/o;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/game/gamemodule/webgame/a;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->X:Lcom/yy/game/gamemodule/webgame/o;

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget v2, Lcom/yy/appbase/growth/l;->u:I

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->X:Lcom/yy/game/gamemodule/webgame/o;

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v4, "gameId"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->X:Lcom/yy/game/gamemodule/webgame/o;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    iget-boolean v3, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->a0:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3, p2}, Lcom/yy/game/gamemodule/webgame/o;->j(ZI)V

    :cond_4
    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->a0:Z

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->wS(Z)V

    iget-boolean p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->e0:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->A8()V

    :cond_6
    return-void
.end method

.method public static synthetic wR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->fS(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V

    return-void
.end method

.method private final wS(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->X:Lcom/yy/game/gamemodule/webgame/o;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/webgame/o;->h(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/p;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/p;

    const-string v1, "gid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$k;

    invoke-direct {v1, p1, p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$k;-><init>(Ljava/lang/String;Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/p;->zw(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic xR(Ljava/lang/String;Lcom/yy/game/gamemodule/webgame/WebGamePlayer;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->rS(Ljava/lang/String;Lcom/yy/game/gamemodule/webgame/WebGamePlayer;J)V

    return-void
.end method

.method private final xS(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->c0:Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->d0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    const v0, 0x7f1102ec

    goto :goto_0

    :cond_0
    const v0, 0x7f1102d8

    :goto_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->d0:Ljava/util/List;

    new-instance v2, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v0, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/yy/game/gamemodule/webgame/g;

    invoke-direct {v3, p0, p1, p2, p3}, Lcom/yy/game/gamemodule/webgame/g;-><init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v0, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic yR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->yS(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final yS(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$subId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$gid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->hS(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic zR(ZILcom/yy/game/gamemodule/webgame/WebGamePlayer;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->lS(ZILcom/yy/game/gamemodule/webgame/WebGamePlayer;I)V

    return-void
.end method


# virtual methods
.method public A8()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->X:Lcom/yy/game/gamemodule/webgame/o;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/webgame/o;->f()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->e0:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reqJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/j;->setGameResult(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-static {v0, v1, v4, v5}, Lcom/yy/hiyo/game/framework/utils/d;->c(JJ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->R:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    :cond_1
    iput-wide v2, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->W:J

    new-instance p1, Lcom/yy/game/gamemodule/webgame/i;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/webgame/i;-><init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20029429"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "result_receive"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method protected MQ()I
    .locals 7

    const v0, 0x7f111f42

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->SQ()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v2, v2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v3

    sget-object v0, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->NOT_START:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v4

    iget-boolean v6, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->FROM_IM:Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->value()I

    move-result v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->FROM_NOTIFY:Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->value()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x5

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public Nh()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->d()V

    return-void
.end method

.method public QQ()Lcom/yy/hiyo/game/framework/msg/controller/c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/game/gamemodule/webgame/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    const-string v2, "environment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v2

    const-string v3, "cocosMessageProxy.cocosProxyController"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p0}, Lcom/yy/game/gamemodule/webgame/c;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/hiyo/game/service/z;)V

    return-object v0
.end method

.method public UO(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->UO(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->uO(Ljava/lang/String;Z)V

    return-void
.end method

.method public V1(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->d()V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3e9

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->qS(J)V

    const/16 p1, 0x3ea

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->dP(II)V

    :goto_0
    return-void
.end method

.method public declared-synchronized WP(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->WP(Lcom/yy/hiyo/game/service/bean/j;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->YQ()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->m()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->eS()V

    invoke-static {}, Ldownloader/b;->u()Ldownloader/b;

    move-result-object p1

    sget p2, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->j:I

    invoke-virtual {p1, p2}, Ldownloader/b;->B(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->V:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->UR()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->WR()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public aS()Lcom/yy/hiyo/game/framework/core/gameview/f;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/game/framework/container/window/b;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isSupportFullScreen()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/container/window/b;-><init>(Z)V

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    new-instance v3, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$initGameView$innerGameWindow$1;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$initGameView$innerGameWindow$1;-><init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Lcom/yy/hiyo/game/framework/container/window/b;Landroid/content/Context;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/core/gameview/f;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->A:Lcom/yy/hiyo/game/framework/core/gameview/f$a;

    const-string v2, "mIWindowGameViewCallback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v1}, Lcom/yy/hiyo/game/framework/core/gameview/f;-><init>(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;Lcom/yy/hiyo/game/framework/core/gameview/f$a;)V

    return-object v0
.end method

.method public declared-synchronized cP(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->pS()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected d()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->d()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/game/framework/module/growth/a;->a:Lcom/yy/hiyo/game/framework/module/growth/a;

    new-instance v2, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$onBackClick$1;

    invoke-direct {v2, p0, v0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$onBackClick$1;-><init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/game/framework/module/growth/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public hR()V
    .locals 2

    const/16 v0, 0x3ec

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/game/framework/core/player/s;->dP(II)V

    return-void
.end method

.method public kQ(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->kQ(Lcom/yy/hiyo/game/service/bean/j;I)V

    return-void
.end method

.method public kR(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->kR(Lcom/yy/hiyo/game/service/bean/j;I)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const p2, 0x7f11077c

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->SQ()J

    move-result-wide v2

    sub-long/2addr p1, v2

    long-to-int v2, p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v3

    sget-object p1, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->OVER_TIME:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v4

    const/4 v5, 0x0

    iget-boolean v6, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->uS()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/loader/e;->Ao()Lcom/yy/hiyo/game/framework/loader/i;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/loader/i;->c(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/loader/e;->Ao()Lcom/yy/hiyo/game/framework/loader/i;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/loader/i;->c(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yy/hiyo/game/framework/core/gameview/e;->A0()V

    :cond_3
    invoke-direct {p0, v0, v0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->vS(ZI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/game/framework/loader/e;->Ao()Lcom/yy/hiyo/game/framework/loader/i;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/loader/i;->c(I)V

    new-instance p1, Lcom/yy/game/gamemodule/webgame/k;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/webgame/k;-><init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->Z:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance p1, Lcom/yy/appbase/util/m;

    invoke-direct {p1}, Lcom/yy/appbase/util/m;-><init>()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/util/m;->a(Landroid/app/Activity;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->i0:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected mR(Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userSpeakStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->tS(Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V

    return-void
.end method

.method public oQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->oQ(Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->g0:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public oR(Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    :goto_0
    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "onPreloadGame game info is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onMyMicStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "micOpen"
        sourceClass = Lcom/yy/appbase/service/model/RoomUserMicStatus;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<RoomUserMicStatus>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "webGame"

    const-string v1, "RoomUserMicStatus %s"

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/game/framework/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->sS()V

    return-void
.end method

.method public final onRoomMicStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mRoomUserMicStatusList"
        sourceClass = Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "webGame"

    const-string v1, "onRoomMicStatusChanged %s"

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/game/framework/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->sS()V

    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "abstractWindow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->f0:Lcom/yy/hiyo/game/service/m;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/c;->ft(Lcom/yy/hiyo/game/service/m;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "abstractWindow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->f0:Lcom/yy/hiyo/game/service/m;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/c;->Vv(Lcom/yy/hiyo/game/service/m;)V

    return-void
.end method

.method public qP()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public qQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->qQ(Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->nS()V

    return-void
.end method

.method public final declared-synchronized tS(Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->b0:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getStatus()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->b0:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getUid()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->getStatus()I

    move-result p1

    invoke-direct {v1, v2, v3, p1}, Lcom/yy/hiyo/voice/base/bean/GameUserSpeakStatus;-><init>(JI)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->xP()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->PQ()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->PQ()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OnSpeakStatusChangeNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/framework/msg/controller/a;->a(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic vP()Lcom/yy/hiyo/game/framework/core/gameview/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->aS()Lcom/yy/hiyo/game/framework/core/gameview/f;

    move-result-object v0

    return-object v0
.end method

.method protected vQ()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->vQ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->X:Lcom/yy/game/gamemodule/webgame/o;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->Y:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->a0:Z

    return-void
.end method
