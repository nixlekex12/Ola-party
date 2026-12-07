.class public final Lcom/yy/hiyo/ktvtool/space/KTV3dService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/space/KTV3dService$a;,
        Lcom/yy/hiyo/ktvtool/space/KTV3dService$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/ktvtool/space/KTV3dService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/ktvtool/base/common/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/ktvtool/base/callback/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/ktvtool/base/callback/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/ktvtool/space/KTV3dService$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->i:Lcom/yy/hiyo/ktvtool/space/KTV3dService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/ktvtool/base/common/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/base/common/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ktvHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    new-instance p1, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-direct {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->c:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/ktvtool/space/KTV3dService$popService$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService$popService$2;-><init>(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/ktvtool/space/KTV3dService$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService$d;-><init>(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->e:Lcom/yy/hiyo/ktvtool/base/callback/g;

    new-instance p1, Lcom/yy/hiyo/ktvtool/space/KTV3dService$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService$e;-><init>(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->f:Lcom/yy/hiyo/ktvtool/base/callback/b;

    new-instance p1, Lcom/yy/hiyo/ktvtool/space/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/space/f;-><init>(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->g:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    return-void
.end method

.method private final A(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTV3dService"

    const-string v2, "onStart"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    sget-object v1, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->SINGING:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setPanelState(Lcom/yy/hiyo/ktvtool/base/bean/PanelState;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->isInEarMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/b;->u(Z)I

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->j(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    return-void
.end method

.method private final C()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dService$b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$b;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService$b;-><init>(Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dService$b;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dService$b;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private final D(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/space/KTV3dService$f;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService$f;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->play(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;)V

    return-void
.end method

.method private static final E(Lcom/yy/hiyo/ktvtool/space/KTV3dService;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->b()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSongEnd id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTV3dService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    sget-object v1, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->END:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setPanelState(Lcom/yy/hiyo/ktvtool/base/bean/PanelState;)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setLastSong(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :cond_1
    return-void
.end method

.method private final F()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dService$b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dService$b;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dService$b;

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/ktvtool/space/KTV3dService;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->E(Lcom/yy/hiyo/ktvtool/space/KTV3dService;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/ktvtool/space/KTV3dService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->x(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/ktvtool/space/KTV3dService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->D(Ljava/lang/String;)V

    return-void
.end method

.method private final j(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->isSinger()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->getRhythmPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->getLyricPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/space/KTV3dService$c;

    invoke-direct {v2, p0, p1, v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService$c;-><init>(Lcom/yy/hiyo/ktvtool/space/KTV3dService;Ljava/lang/String;Z)V

    invoke-interface {v1, p1, v2}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->getMusicInfo(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/e;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    :cond_4
    return-void
.end method

.method private final m()Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

    return-object v0
.end method

.method private final n(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "KTV3dService"

    const-string v2, "onClear"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->isInEarMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtc/api/b;->u(Z)I

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getPanelState()Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->END:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    if-ne v0, v2, :cond_1

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "isShowing end return onClear"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->NO_SONG:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setPanelState(Lcom/yy/hiyo/ktvtool/base/bean/PanelState;)V

    :goto_0
    return-void
.end method

.method private final w(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTV3dService"

    const-string v2, "onPause"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    sget-object v1, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->SINGING:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setPanelState(Lcom/yy/hiyo/ktvtool/base/bean/PanelState;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->pause()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setPaused(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->j(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    return-void
.end method

.method private final x(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->terminateSong(Ljava/lang/String;ILcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_0
    return-void
.end method

.method private final y(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "KTV3dService"

    const-string v3, "onReady"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->isInEarMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/x;

    invoke-interface {v1}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/mediaservice/rtc/api/b;->u(Z)I

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getPanelState()Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    move-result-object v1

    sget-object v3, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->END:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    if-ne v1, v3, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "isShowing end return onReady"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    sget-object v1, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->READY:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setPanelState(Lcom/yy/hiyo/ktvtool/base/bean/PanelState;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setExpand(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final z(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "KTV3dService"

    const-string v3, "onResume"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    sget-object v2, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->SINGING:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setPanelState(Lcom/yy/hiyo/ktvtool/base/bean/PanelState;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->resume()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setPaused(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->j(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTV3dService"

    const-string v2, "openSongList"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->b()Lcom/yy/hiyo/ktvtool/base/inter/operator/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/operator/c;->N()V

    return-void
.end method

.method public a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    const-string v1, "ktvHandler.ktvManager.ge\u2026VRoomData.currentSongInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTV3dService"

    const-string v2, "openChooseSong"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->a()Lcom/yy/hiyo/ktvtool/base/inter/operator/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/operator/a;->G()V

    return-void
.end method

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getKTVRoomSongInfoList()Ljava/util/List;

    move-result-object v0

    const-string v1, "ktvHandler.ktvManager.ge\u2026ces().ktvRoomSongInfoList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public d()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getMySongList()Ljava/util/List;

    move-result-object v0

    const-string v1, "ktvHandler.ktvManager.ge\u2026RoomServices().mySongList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public e()Lcom/yy/hiyo/ktvtool/base/service/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->m()Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

    move-result-object v0

    return-object v0
.end method

.method public getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    return-object v0
.end method

.method public k()Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    const-string v1, "ktvHandler.ktvManager.context.roomContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final l()Lcom/yy/hiyo/ktvtool/base/common/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    return-object v0
.end method

.method public o()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->pause()V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getCurSongInfo().songId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->pauseSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_2
    return-void
.end method

.method public final onChoosePermit(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mPolicy"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "event.caseNewValue(KTVDe\u2026Y.KTV_UNABLE_CHOICE_SONG)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getSelectSongPolicy(I)I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onChoosePermit hasPermit = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTV3dService"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getPermission()Lcom/yy/hiyo/ktvtool/base/bean/Permission;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/bean/Permission;->setHasChoose(Z)V

    return-void
.end method

.method public final onSingerChange(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "uid"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "event.caseNewValue(0L)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onSingerChange uid = "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "KTV3dService"

    invoke-static {v6, p1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->isMuted()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->getCurSinger()J

    move-result-wide v5

    cmp-long p1, v5, v0

    if-lez p1, :cond_1

    const-class p1, Lcom/yy/mediaservice/x;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaservice/x;

    invoke-interface {p1}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->getCurSinger()J

    move-result-wide v0

    const/16 v5, 0x64

    invoke-interface {p1, v0, v1, v5}, Lcom/yy/mediaservice/rtc/api/c;->f0(JI)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->setMuted(Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->setCurSinger(J)V

    return-void
.end method

.method public final onSkipPermit(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "cutSongPolicy"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "event.caseNewValue(0)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSkipPermit hasPermit = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "KTV3dService"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getPermission()Lcom/yy/hiyo/ktvtool/base/bean/Permission;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/ktvtool/base/bean/Permission;->setHasSkip(Z)V

    return-void
.end method

.method public final onSongIdChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "songId"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->reset()V

    return-void
.end method

.method public final onSongListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mKTVRoomSongInfoList"
        sourceClass = Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getKTVRoomSongInfoList()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setSongSize(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->d()Z

    move-result p1

    const-string v0, "key_last_unfinished_ktv_3d_room"

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final onSongStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "status"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v2, "event.source<KTVRoomSongInfo>()"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const-string v5, "KTV3dService"

    const-string v6, "onSongStatusChanged old value: %s,new value: %s"

    invoke-static {v5, v6, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, -0x2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v3, :cond_13

    :goto_0
    const/4 v5, -0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_2

    goto/16 :goto_a

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->y(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto/16 :goto_b

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v3, :cond_9

    :goto_3
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_9

    :goto_4
    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_9

    :goto_5
    const/4 v5, 0x3

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_b

    :cond_9
    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_b

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->A(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto :goto_b

    :cond_b
    :goto_6
    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_e

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_e

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->z(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto :goto_b

    :cond_e
    :goto_7
    if-nez v1, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_14

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_12

    :goto_8
    if-nez v0, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_12
    :goto_9
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->w(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto :goto_b

    :cond_13
    :goto_a
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->n(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :cond_14
    :goto_b
    return-void
.end method

.method public p()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "songResId"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object v1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->setClickedSongResId(Ljava/lang/String;)V

    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->D(Ljava/lang/String;)V

    return-void
.end method

.method public q()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->resume()V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getCurSongInfo().songId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->startSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_2
    return-void
.end method

.method public r()V
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->terminateSong(Ljava/lang/String;ILcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    return-void
.end method

.method public s()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTV3dService"

    const-string v2, "onCreate"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->c:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.ktvtool.model.room.KTVRoomServices"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->c:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->c:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->c:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getRoleInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoleInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->c()Lcom/yy/hiyo/ktvtool/base/inter/download/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->e:Lcom/yy/hiyo/ktvtool/base/callback/g;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/inter/download/a;->registerKTVDonwloadListener(Lcom/yy/hiyo/ktvtool/base/callback/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->f:Lcom/yy/hiyo/ktvtool/base/callback/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->registerKTVPanelUICallback(Lcom/yy/hiyo/ktvtool/base/callback/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->g:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->registerTerminateSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->C()V

    return-void
.end method

.method public t()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTV3dService"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->c()Lcom/yy/hiyo/ktvtool/base/inter/download/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->e:Lcom/yy/hiyo/ktvtool/base/callback/g;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/inter/download/a;->unRegisterKTVDonwloadListener(Lcom/yy/hiyo/ktvtool/base/callback/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->registerKTVPanelUICallback(Lcom/yy/hiyo/ktvtool/base/callback/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->g:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->unRegisterTerminateSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->F()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->m()Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->h()V

    return-void
.end method

.method public u()V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->downStage()V

    return-void
.end method

.method public v()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    sget-object v1, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->SINGING:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    sget-object v3, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->READY:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setPanelState(Lcom/yy/hiyo/ktvtool/base/bean/PanelState;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setExpand(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->b:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    sget-object v1, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->NO_SONG:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setPanelState(Lcom/yy/hiyo/ktvtool/base/bean/PanelState;)V

    :cond_3
    :goto_1
    return-void
.end method
