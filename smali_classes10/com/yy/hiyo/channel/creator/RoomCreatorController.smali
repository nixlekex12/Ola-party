.class public final Lcom/yy/hiyo/channel/creator/RoomCreatorController;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/RoomCreatorController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final C:Lcom/yy/hiyo/channel/creator/RoomCreatorController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lcom/yy/hiyo/channel/base/service/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Lcom/yy/hiyo/channel/creator/bean/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:J

.field private o:J

.field private final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/creator/bean/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Z

.field private final r:Lcom/yy/hiyo/channel/creator/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:I

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/hiyo/channel/creator/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/yy/hiyo/channel/creator/PartyCreateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yy/appbase/ui/dialog/m0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->C:Lcom/yy/hiyo/channel/creator/RoomCreatorController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->d:Landroidx/lifecycle/t;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->g:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->j:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->k:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->p:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/channel/creator/q;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-string v2, "serviceManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/q;-><init>(Lcom/yy/appbase/service/c0;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->r:Lcom/yy/hiyo/channel/creator/q;

    sget v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->a:I

    iput v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->s:I

    new-instance v0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$shareHelper$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController$shareHelper$2;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->t:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/creator/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/creator/a;-><init>(Lcom/yy/appbase/service/c0;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->u:Lcom/yy/hiyo/channel/creator/a;

    new-instance p1, Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;-><init>(Lcom/yy/appbase/service/c0;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->v:Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->w:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->x:Lcom/yy/appbase/safelivedata/a;

    new-instance p1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->y:Lcom/yy/appbase/safelivedata/a;

    new-instance p1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {p1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->z:Lcom/yy/appbase/ui/dialog/m0;

    sget-object p1, Lcom/yy/hiyo/channel/creator/RoomCreatorController$createService$2;->INSTANCE:Lcom/yy/hiyo/channel/creator/RoomCreatorController$createService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->A:Lkotlin/j;

    const-class p1, Lcom/yy/hiyo/channel/base/service/x;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string v0, "getService(ICreatedChannelService::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/service/x;

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->B:Lcom/yy/hiyo/channel/base/service/x;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/creator/RoomCreatorController;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->IO(II)V

    return-void
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)Lcom/yy/hiyo/channel/creator/service/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)Lcom/yy/appbase/safelivedata/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->x:Lcom/yy/appbase/safelivedata/a;

    return-object p0
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)Lcom/yy/appbase/safelivedata/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->y:Lcom/yy/appbase/safelivedata/a;

    return-object p0
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->NO()Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic FO(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->QO()V

    return-void
.end method

.method private final GO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomCreatorController"

    const-string v2, "bindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->w:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final IO(II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->z:Lcom/yy/appbase/ui/dialog/m0;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/yy/hiyo/channel/creator/service/c;->ca(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/creator/service/c;->na(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->GO()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/channel/creator/service/c;->W5(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method

.method private static final JO(Lcom/yy/hiyo/channel/creator/bean/i;Lcom/yy/hiyo/channel/creator/RoomCreatorController;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "$data"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enterChannel click enter room enterMode:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " lockEnterMode:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->d()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "seatPattern:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->i()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "RoomCreatorController"

    invoke-static {v6, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->h()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/g;->g()Z

    move-result v1

    if-ne v1, v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v7, "key_exit_channel_game_mode"

    if-eqz v1, :cond_1

    invoke-static {v7, v5}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->h()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/g;->e()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v7, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v8, "key_last_play_game_gid"

    invoke-static {v8, v7}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v8, "it.gid"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->G(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v7, v4}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->h()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->m:Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->h()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->RO(Lcom/yy/hiyo/channel/creator/bean/g;)Lbiz/PluginInfo;

    move-result-object v1

    new-instance v7, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-direct {v7}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->c()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->d()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->lock_enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v7

    invoke-virtual {v7, v1}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->password(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->room_avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->cover_video(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->cover_video_img(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->i()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->new_seat_pattern(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->not_show_in_public(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v7

    invoke-direct/range {p1 .. p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v9

    invoke-interface {v9}, Lcom/yy/hiyo/channel/creator/service/c;->w8()Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->show_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->Mq()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->channel_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->show_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "last_create_channel_cid"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->B:Lcom/yy/hiyo/channel/base/service/x;

    invoke-interface {v10}, Lcom/yy/hiyo/channel/base/service/x;->Qh()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->h()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/creator/bean/g;->a()I

    move-result v9

    sget-object v10, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_PAID_SHOW:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v10}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v10

    if-ne v9, v10, :cond_4

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_5

    new-instance v9, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;

    invoke-direct {v9}, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->f()I

    move-result v10

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;->ticket(Ljava/lang/Long;)Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->a()I

    move-result v10

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;->viewer(Ljava/lang/Long;)Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;

    move-result-object v9

    invoke-virtual {v9, v8}, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;->disable_ticket_remind(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;

    move-result-object v9

    invoke-virtual {v9}, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;->build()Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    move-result-object v9

    invoke-virtual {v7, v9}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->paid_show_conf(Lnet/ihago/channel/srv/paidshow/ConfigInfo;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    :cond_5
    invoke-virtual {v7}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/ShowInfo;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "enterChannel showType:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v7, Lnet/ihago/channel/srv/mgr/ShowInfo;->show_type:Ljava/lang/Integer;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->d()I

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " enterMode:"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->c()I

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " pluginInfoType:"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    move-object v1, v3

    :goto_4
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " channel_cid:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lnet/ihago/channel/srv/mgr/ShowInfo;->channel_cid:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " lastCid:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->f:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v6, Lcom/yy/appbase/a$d;->f:I

    iput v6, v1, Landroid/os/Message;->what:I

    const/16 v6, 0x17

    const-string v9, ""

    invoke-static {v9, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v6

    invoke-direct/range {p1 .. p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v10

    invoke-interface {v10}, Lcom/yy/hiyo/channel/creator/service/c;->O2()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v10, v10, Lcom/yy/hiyo/channel/base/bean/create/a;->g:Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v10, v3

    :goto_5
    iput-object v10, v6, Lcom/yy/hiyo/channel/base/EnterParam;->backRoomId:Ljava/lang/String;

    iput-object v7, v6, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    new-instance v7, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v12, Lcom/yy/hiyo/channel/base/FirstEntType;->CREATE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-direct/range {p1 .. p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v10

    invoke-interface {v10}, Lcom/yy/hiyo/channel/creator/service/c;->O2()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v10

    if-eqz v10, :cond_8

    iget-object v10, v10, Lcom/yy/hiyo/channel/base/bean/create/a;->J:Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object v10, v3

    :goto_6
    if-nez v10, :cond_9

    const-string v10, "-1"

    :cond_9
    move-object v13, v10

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v11, v7

    invoke-direct/range {v11 .. v16}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v6, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iget-object v7, v6, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v10, "enterParam.extra"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "key_h5_to_start_page_activity_id"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "activeId"

    invoke-interface {v7, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->h()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/creator/bean/g;->h()Z

    move-result v7

    if-ne v7, v5, :cond_a

    const/4 v7, 0x1

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_b

    iget-object v7, v6, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "show_window_animation"

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v7, v0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->B:Lcom/yy/hiyo/channel/base/service/x;

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/x;->Qh()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    iget-object v7, v6, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "back_to_module"

    const-string v9, "im_chat_module"

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->B:Lcom/yy/hiyo/channel/base/service/x;

    invoke-interface {v8}, Lcom/yy/hiyo/channel/base/service/x;->Qh()Ljava/lang/String;

    move-result-object v8

    const-string v9, "back_to_im_select_channel"

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v7, v6, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p1 .. p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v8

    invoke-interface {v8}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getHadShowExpireDialog()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "had_show_expire_dialog"

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct/range {p1 .. p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v7

    invoke-interface {v7}, Lcom/yy/hiyo/channel/creator/service/c;->O2()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v7, v7, Lcom/yy/hiyo/channel/base/bean/create/a;->K:Lcom/yy/hiyo/channel/base/EnterParam$d;

    goto :goto_8

    :cond_d
    move-object v7, v3

    :goto_8
    iput-object v7, v6, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-direct/range {p1 .. p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getModifyChannelNameLimitTime()I

    move-result v1

    if-lez v1, :cond_e

    invoke-direct/range {p1 .. p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->XO()V

    invoke-direct/range {p1 .. p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setModifyChannelNameLimitTime(I)V

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->h()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/g;->a()I

    move-result v0

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    const-string v1, "key_last_create_channel_belong_tab_type"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->h()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/g;->a()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_3D_PARTY:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_11

    new-instance v0, Lcom/yy/hiyo/channel/creator/bean/d;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->h()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/creator/bean/g;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v1, v5, v6}, Lcom/yy/hiyo/channel/creator/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_last_create_3d_fill_in_info"

    :goto_b
    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->h()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/g;->a()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_VOICE:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_12

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_13

    new-instance v0, Lcom/yy/hiyo/channel/creator/bean/d;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->h()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/creator/bean/g;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v1, v5, v6}, Lcom/yy/hiyo/channel/creator/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_last_create_party_fill_in_info"

    goto :goto_b

    :cond_13
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->h()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/creator/bean/g;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_e

    :cond_14
    move-object v5, v3

    :goto_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/creator/bean/i;->h()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/creator/bean/g;->b()Ljava/lang/String;

    move-result-object v3

    :cond_15
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "cpt11"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final KO()Lcom/yy/hiyo/channel/creator/service/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->A:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/service/c;

    return-object v0
.end method

.method private final LO(Ljava/lang/Integer;)V
    .locals 4

    const-string v0, "key_exit_channel_game_mode"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->w8()Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, ""

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const-string p1, "key_exit_channel_mode"

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->h:I

    const-string p1, "key_exit_channel_name"

    invoke-static {p1, v3}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getStringValue(KEY_EXIT_CHANNEL_NAME, \"\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->g:Ljava/lang/String;

    const-string p1, "key_exit_channel_radio_video_mode"

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    const-string p1, "key_exit_group_channel_mode"

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    :goto_1
    iput p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->h:I

    const-string p1, "key_exit_group_channel_name"

    invoke-static {p1, v3}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getStringValue(KEY_EXIT_GROUP_CHANNEL_NAME, \"\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->g:Ljava/lang/String;

    const-string p1, "key_exit_group_channel_radio_video_mode"

    :goto_2
    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->k:Z

    return-void
.end method

.method private final MO()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/q9;->b:Lcom/yy/appbase/unifyconfig/config/q9$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q9$a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/u;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/u;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/creator/RoomCreatorController$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController$c;-><init>(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/u;->to(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final NO()Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->t:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;

    return-object v0
.end method

.method private static final OO(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->UO()V

    return-void
.end method

.method private static final PO(Lcom/yy/hiyo/channel/creator/RoomCreatorController;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->Ec(I)V

    :cond_0
    return-void
.end method

.method private final QO()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RoomCreatorController"

    const-string v3, "initRoomTypeData"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->r:Lcom/yy/hiyo/channel/creator/q;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/q;->e()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->O2()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    const/16 v4, 0x19

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/creator/bean/g;->f()I

    move-result v6

    const/16 v7, 0x12c

    if-ne v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_1

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->Cc(I)Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    invoke-static {v0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->Cc(I)Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/creator/adapter/a;->o5(Ljava/util/ArrayList;)V

    :cond_5
    return-void
.end method

.method private final RO(Lcom/yy/hiyo/channel/creator/bean/g;)Lbiz/PluginInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->r:Lcom/yy/hiyo/channel/creator/q;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/q;->f(Lcom/yy/hiyo/channel/creator/bean/g;)Lbiz/PluginInfo;

    move-result-object p1

    return-object p1
.end method

.method private final SO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->K4()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->Bc()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->getCurrentPage()Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->getCurrentPage()Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/adapter/a;->hideLoading()V

    :cond_2
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->r:Lcom/yy/hiyo/channel/creator/q;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/q;->b()V

    const-class v0, Lcom/yy/mediaservice/d0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    invoke-interface {v0}, Lcom/yy/mediaservice/d0;->mm()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->T:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final TO(IZI)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->r:Lcom/yy/hiyo/channel/creator/q;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/creator/q;->g(IZI)I

    move-result p1

    return p1
.end method

.method private final UO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->q:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->getCurrentPage()Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/adapter/a;->hideLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->u(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    :cond_1
    return-void
.end method

.method private final VO(Lcom/yy/hiyo/channel/base/service/j;II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->r:Lcom/yy/hiyo/channel/creator/q;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    const-string v2, "dialogLinkManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/creator/RoomCreatorController$d;

    invoke-direct {v2, p1, p0, p2, p3}, Lcom/yy/hiyo/channel/creator/RoomCreatorController$d;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/creator/RoomCreatorController;II)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/creator/q;->h(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method private final WO(I)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RoomCreatorController"

    const-string v3, "showCreateWindow"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->K4()V

    :cond_0
    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    iget v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->h:I

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->l:Z

    invoke-direct {p0, v1, v2, p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->TO(IZI)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->i:I

    iput p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->j:I

    new-instance v1, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/RoomCreatorController;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-nez p1, :cond_2

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    const-string v1, ""

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/service/c;->L()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportNewRoomPageShow(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->getCurrentPage()Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/service/c;->O2()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/base/bean/create/a;->N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/creator/adapter/a;->setHasShowPartyToast(Z)V

    :cond_4
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    const-class p1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/IGameService;->Lj()Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/channel/creator/RoomCreatorController$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController$e;-><init>(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)V

    invoke-interface {p1, v1}, Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;->requestInVoiceRoomGameList(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->MO()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4e0a\u6b21tab = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/service/c;->fI()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\u4e0a\u6b21mode = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->i:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "cpt11"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final XO()V
    .locals 9

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getModifyChannelNameLimitTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f110aac

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0602a9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    const-wide/16 v4, 0xfa0

    const/16 v6, 0x14

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/yy/appbase/ui/toast/h;->j(Ljava/lang/CharSequence;IJIFZ)Lcom/yy/appbase/ui/toast/g;

    return-void
.end method

.method private final YO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomCreatorController"

    const-string v2, "unBindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->w:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method private final resetData()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->hj()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->getFromHomeCreateSwitch()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->h:I

    iput v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->k:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->l:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->g:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/yy/hiyo/channel/creator/service/c;->sn(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/creator/service/c;->Rn()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->B:Lcom/yy/hiyo/channel/base/service/x;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/channel/base/service/x;->Au(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->YO()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->r:Lcom/yy/hiyo/channel/creator/q;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/q;->c()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/mvp/base/i;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v2, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v2, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v2, Lcom/yy/appbase/notify/a;->Z:I

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->hj()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->setFromHomeCreateSwitch(Z)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/channel/creator/RoomCreatorController;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->PO(Lcom/yy/hiyo/channel/creator/RoomCreatorController;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/channel/creator/bean/i;Lcom/yy/hiyo/channel/creator/RoomCreatorController;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->JO(Lcom/yy/hiyo/channel/creator/bean/i;Lcom/yy/hiyo/channel/creator/RoomCreatorController;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->OO(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)V

    return-void
.end method


# virtual methods
.method public AG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->g:Ljava/lang/String;

    return-object v0
.end method

.method public Ay()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->i:I

    return v0
.end method

.method public CH()V
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/p1;->b:Lcom/yy/appbase/unifyconfig/config/p1$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/p1$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    new-instance v1, Lcom/yy/hiyo/channel/creator/v;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/v;-><init>(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->af(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public Gy()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->y:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public HO(Lcom/yy/hiyo/channel/base/bean/create/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/create/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->u:Lcom/yy/hiyo/channel/creator/a;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/creator/RoomCreatorController$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController$b;-><init>(Lcom/yy/hiyo/channel/creator/RoomCreatorController;Lcom/yy/hiyo/channel/base/bean/create/a;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/creator/a;->b(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public L()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->L()I

    move-result v0

    return v0
.end method

.method public Mq()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->O2()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->F:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public Nq()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->Kc()V

    :cond_0
    return-void
.end method

.method public O2()Lcom/yy/hiyo/channel/base/bean/create/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->O2()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v0

    return-object v0
.end method

.method public SF()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->hj()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object v0

    return-object v0
.end method

.method public V()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getCreateRoomGameList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->O2()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    const/16 v3, 0x19

    if-ne v1, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIsOutterGame()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    return-object v0
.end method

.method public W()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    const-string v1, "mDialogLinkManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public X8()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/bean/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/service/c;->hJ()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/creator/bean/f;

    const/4 v2, 0x4

    const v3, 0x7f1111cb

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.tab_title_channel)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/creator/bean/f;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getCreateChannelTabList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "getString(R.string.title_tab_show)"

    const v4, 0x7f111db7

    const/4 v5, 0x3

    const-string v6, "getString(R.string.tab_t\u2026_create_multi_video_room)"

    const v7, 0x7f1111cc

    const/4 v8, 0x2

    const-string v9, "getString(R.string.title_tab_party)"

    const v10, 0x7f111db4

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v11, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_VOICE:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v11}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v11

    if-ne v2, v11, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/creator/bean/f;

    const/4 v3, 0x1

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/channel/creator/bean/f;-><init>(ILjava/lang/String;)V

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v9, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_MULTI_VIDEO:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v9}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v9

    if-ne v2, v9, :cond_3

    new-instance v2, Lcom/yy/hiyo/channel/creator/bean/f;

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v8, v3}, Lcom/yy/hiyo/channel/creator/bean/f;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v6, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_LIVE:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v6

    if-ne v2, v6, :cond_4

    new-instance v2, Lcom/yy/hiyo/channel/creator/bean/f;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v4}, Lcom/yy/hiyo/channel/creator/bean/f;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v3, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_PAID_SHOW:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/creator/bean/f;

    const/16 v3, 0x8

    const v4, 0x7f111ce1

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.title_paid_live)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/channel/creator/bean/f;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lcom/yy/hiyo/channel/creator/bean/f;

    const/4 v2, 0x6

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v10}, Lcom/yy/hiyo/channel/creator/bean/f;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->SF()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->getMultiVideoPermission()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lcom/yy/hiyo/channel/creator/bean/f;

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v8, v2}, Lcom/yy/hiyo/channel/creator/bean/f;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->SF()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->getRadioAudioPermission()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->SF()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->getRadioVideoPermission()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    new-instance v1, Lcom/yy/hiyo/channel/creator/bean/f;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v2}, Lcom/yy/hiyo/channel/creator/bean/f;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v0
.end method

.method public XN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->k:Z

    return v0
.end method

.method public bF()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->x:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public c4(Lcom/yy/hiyo/channel/creator/bean/i;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/creator/bean/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RoomCreatorController"

    const-string v3, "enterChannel click enter room"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0x5dc

    invoke-static {v1, v2}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/yy/hiyo/report/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/report/base/a;

    const/4 v2, 0x1

    new-array v3, v2, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v4, Lnet/ihago/inform/srv/mgr/PunishType;->PT_ENTER_SHOW:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v4, v3, v0

    invoke-interface {v1, v3}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    new-instance v1, Lcom/yy/hiyo/channel/creator/w;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/creator/w;-><init>(Lcom/yy/hiyo/channel/creator/bean/i;Lcom/yy/hiyo/channel/creator/RoomCreatorController;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/i;->h()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/g;->a()I

    move-result p1

    sget-object v3, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_3D_PARTY:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v3

    if-ne p1, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/creator/service/c;->vc(Landroid/content/Context;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public fb(Lcom/yy/framework/core/ui/l;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "panel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public h2()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/creator/service/c;->Hx(Z)V

    iget v1, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->V:I

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.channel.base.bean.create.CreateChannelParams"

    const-string v5, "RoomCreatorController"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v1, v3, :cond_9

    sget-object v1, Lcom/yy/hiyo/proto/GlobalBanInterface;->f:Lcom/yy/hiyo/proto/GlobalBanInterface;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/GlobalBanInterface;->l()Z

    move-result v3

    if-eqz v3, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "has ban action!!!"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/GlobalBanInterface;->o()V

    return-void

    :cond_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v1, Lcom/yy/hiyo/channel/base/bean/create/a;

    if-eqz v3, :cond_1d

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/create/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/yy/hiyo/channel/creator/service/c;->Wa(Lcom/yy/hiyo/channel/base/bean/create/a;)V

    iget v3, v1, Lcom/yy/hiyo/channel/base/bean/create/a;->j:I

    iput v3, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->s:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v3

    iget v4, v1, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    const/16 v8, 0x1d

    if-eq v4, v8, :cond_1

    iget v8, v1, Lcom/yy/hiyo/channel/base/bean/create/a;->j:I

    sget v9, Lcom/yy/hiyo/channel/base/bean/create/a$b;->t:I

    if-eq v8, v9, :cond_1

    const/16 v8, 0x1e

    if-eq v4, v8, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3, v4}, Lcom/yy/hiyo/channel/creator/service/c;->sn(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->B:Lcom/yy/hiyo/channel/base/service/x;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/create/a;->H:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-interface {v3, v1}, Lcom/yy/hiyo/channel/base/service/x;->Au(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setHadShowExpireDialog(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setFirstShowBubble(Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->x:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v1, v6}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v3, v7, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_5

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "current room"

    invoke-static {v5, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, v1, v0, p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->VO(Lcom/yy/hiyo/channel/base/service/j;II)V

    return-void

    :cond_5
    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object v1

    if-eqz v1, :cond_8

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "coexist room"

    invoke-static {v5, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v6

    :cond_6
    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v0, v7, :cond_7

    const/4 v2, 0x1

    :cond_7
    if-nez v2, :cond_8

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, v6, v0, p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->VO(Lcom/yy/hiyo/channel/base/service/j;II)V

    return-void

    :cond_8
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->IO(II)V

    goto/16 :goto_4

    :cond_9
    sget v3, Lcom/yy/appbase/a$d;->d0:I

    if-ne v1, v3, :cond_f

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz p1, :cond_e

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->getCurrentPage()Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->K4()V

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->m:Lcom/yy/hiyo/channel/creator/bean/g;

    if-eqz p1, :cond_d

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->RO(Lcom/yy/hiyo/channel/creator/bean/g;)Lbiz/PluginInfo;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const/16 v0, 0xe

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    :goto_3
    if-nez v2, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->Bc()V

    :cond_d
    iput-boolean v7, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->q:Z

    new-instance p1, Lcom/yy/hiyo/channel/creator/u;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/creator/u;-><init>(Lcom/yy/hiyo/channel/creator/RoomCreatorController;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->r:Lcom/yy/hiyo/channel/creator/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/q;->b()V

    goto/16 :goto_4

    :cond_f
    sget v3, Lcom/yy/appbase/a$d;->y0:I

    if-ne v1, v3, :cond_11

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->v:Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->g(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "createGameMatchRoom fail enterParam is null"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_11
    sget v3, Lcom/yy/appbase/a$d;->D0:I

    if-ne v1, v3, :cond_13

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v3, Lcom/yy/hiyo/channel/base/bean/create/a;

    if-eqz v3, :cond_13

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/yy/hiyo/channel/creator/service/c;->Hx(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/create/a;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/creator/service/c;->Wa(Lcom/yy/hiyo/channel/base/bean/create/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->K4()V

    :cond_12
    const/4 p1, 0x4

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->IO(II)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->ox()Z

    move-result p1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    xor-int/2addr p1, v7

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportNewChannelPageShow(Z)V

    goto/16 :goto_4

    :cond_13
    sget v0, Lcom/yy/appbase/a$d;->J0:I

    if-ne v1, v0, :cond_14

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->v:Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->m(Landroid/os/Message;)V

    goto :goto_4

    :cond_14
    sget v0, Lcom/yy/appbase/a$d;->K0:I

    if-ne v1, v0, :cond_15

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->v:Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->k(Landroid/os/Message;)V

    goto :goto_4

    :cond_15
    sget v0, Lcom/yy/appbase/a$d;->N0:I

    if-ne v1, v0, :cond_16

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->v:Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->l(Landroid/os/Message;)V

    goto :goto_4

    :cond_16
    sget v0, Lcom/yy/appbase/a$d;->L0:I

    const-string v2, "dialogLinkManager"

    if-ne v1, v0, :cond_17

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->v:Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->i(Landroid/os/Message;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    goto :goto_4

    :cond_17
    sget v0, Lcom/yy/appbase/a$d;->X0:I

    if-ne v1, v0, :cond_18

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->v:Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->j(Landroid/os/Message;)V

    goto :goto_4

    :cond_18
    sget v0, Lcom/yy/hiyo/channel/cbase/d;->C:I

    if-ne v1, v0, :cond_1b

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;

    if-eqz v0, :cond_19

    move-object v6, p1

    check-cast v6, Lcom/yy/hiyo/channel/base/bean/create/a;

    :cond_19
    if-nez v6, :cond_1a

    return-void

    :cond_1a
    invoke-virtual {p0, v6}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->HO(Lcom/yy/hiyo/channel/base/bean/create/a;)V

    goto :goto_4

    :cond_1b
    sget v0, Lcom/yy/appbase/a$d;->M0:I

    if-ne v1, v0, :cond_1c

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->v:Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->f(Landroid/os/Message;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    goto :goto_4

    :cond_1c
    sget v0, Lcom/yy/appbase/a$d;->i1:I

    if-ne v1, v0, :cond_1d

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->v:Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->h(Landroid/os/Message;)V

    :cond_1d
    :goto_4
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 9
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->k:I

    if-ne v0, v1, :cond_0

    const-class p1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/IGameService;->Lj()Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;->requestInVoiceRoomGameList(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    goto/16 :goto_1

    :cond_0
    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz p1, :cond_2

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v1, v0, :cond_2

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->T5()V

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->K4()V

    goto/16 :goto_1

    :cond_2
    if-eqz p1, :cond_5

    sget v1, Lcom/yy/appbase/notify/a;->H:I

    if-ne v1, v0, :cond_5

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v6}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v0, "send_create_room_im"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    return-void

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->m:Lcom/yy/hiyo/channel/creator/bean/g;

    if-eqz p1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->o:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->n:J

    sget-object v1, Lcom/yy/hiyo/channel/creator/q;->b:Lcom/yy/hiyo/channel/creator/q$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->m:Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/service/c;->L()I

    move-result v3

    iget-wide v4, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->n:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/service/c;->w8()Z

    move-result v7

    iget v8, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->s:I

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/channel/creator/q$a;->d(Lcom/yy/hiyo/channel/creator/bean/g;IJLjava/lang/String;ZI)V

    goto :goto_1

    :cond_5
    sget p1, Lcom/yy/framework/core/e;->s:I

    if-eq p1, v0, :cond_7

    sget p1, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_6
    sget p1, Lcom/yy/appbase/notify/a;->Z:I

    if-ne p1, v0, :cond_8

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RoomCreatorController"

    const-string v1, "REQUEST_ENTER_ROOM_SUCCESS"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->Mc()V

    goto :goto_1

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_8
    :goto_1
    return-void
.end method

.method public onBack()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomCreatorController"

    const-string v2, "onBack"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->SO()V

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

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->Z:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public onWindowBackKeyEvent()Z
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomCreatorController"

    const-string v2, "onWindowBackKeyEvent"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->SO()V

    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "abstractWindow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->c:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->resetData()V

    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "abstractWindow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->UO()V

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "abstractWindow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->c:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->q:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->T5()V

    :cond_0
    return-void
.end method

.method public pC()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/creator/bean/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->p:Ljava/util/ArrayList;

    return-object v0
.end method

.method public pI()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->j:I

    return v0
.end method

.method public sC(Lcom/yy/framework/core/ui/l;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "panel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public showDialog(Lcom/yy/framework/core/ui/dialog/frame/f;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/dialog/frame/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method public final updateCoverData(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_channel_cover_data"
        sourceClass = Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->d:Landroidx/lifecycle/t;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->h2()Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateCreateData(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_room_create_permission"
        sourceClass = Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "RoomCreatorController"

    const-string v2, "checkCreatePermit back"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->Ky()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->hJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->hj()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->getFromHomeCreateSwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->hj()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->setFromHomeCreateSwitch(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/service/c;->O2()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->M:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->LO(Ljava/lang/Integer;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/service/c;->fI()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->WO(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->KO()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/service/c;->w8()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->setDisableChannelMini(Z)V

    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->o:J

    goto :goto_0
.end method

.method public w6()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->b:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->Jc()V

    :cond_0
    return-void
.end method
