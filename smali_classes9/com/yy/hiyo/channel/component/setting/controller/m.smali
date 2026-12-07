.class public final Lcom/yy/hiyo/channel/component/setting/controller/m;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/controller/m$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/component/setting/controller/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:Lcom/yy/hiyo/channel/base/service/d1$m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/base/service/y$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:I

.field private k:Z

.field private final l:Lcom/yy/hiyo/channel/base/callback/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/controller/m;->m:Lcom/yy/hiyo/channel/component/setting/controller/m$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->b:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->g:I

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/controller/l;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/l;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->l:Lcom/yy/hiyo/channel/base/callback/h;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/component/setting/controller/m;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/m;->IO(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    return-void
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/component/setting/controller/m;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->k:Z

    return-void
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/channel/component/setting/controller/m;ZDD)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/component/setting/controller/m;->JO(ZDD)V

    return-void
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/channel/component/setting/controller/m;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/m;->KO(I)V

    return-void
.end method

.method private final EO(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/channel/component/setting/controller/m$c;

    invoke-direct {v5, p1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/m$c;-><init>(ILcom/yy/hiyo/channel/component/setting/controller/m;)V

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->l(IIIZLcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    :cond_0
    return-void
.end method

.method private final FO()Lcom/yy/hiyo/channel/base/service/y$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->i:Lcom/yy/hiyo/channel/base/service/y$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/m$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/controller/m$d;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->i:Lcom/yy/hiyo/channel/base/service/y$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final GO()Lcom/yy/hiyo/channel/base/service/d1$m;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->h:Lcom/yy/hiyo/channel/base/service/d1$m;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/m$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/controller/m$e;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->h:Lcom/yy/hiyo/channel/base/service/d1$m;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final HO(Lcom/yy/hiyo/channel/component/setting/controller/m;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->U:I

    if-ne p1, v0, :cond_0

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->B:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a0;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/t;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a0;->a:Z

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/t;->Yc(Z)V

    :cond_0
    return-void
.end method

.method private final IO(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->k:Z

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    new-instance v2, Lnet/ihago/channel/srv/mgr/GetPlayBgMusicConfigReq$Builder;

    invoke-direct {v2}, Lnet/ihago/channel/srv/mgr/GetPlayBgMusicConfigReq$Builder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/ihago/channel/srv/mgr/GetPlayBgMusicConfigReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetPlayBgMusicConfigReq$Builder;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/ihago/channel/srv/mgr/GetPlayBgMusicConfigReq$Builder;->owner(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetPlayBgMusicConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetPlayBgMusicConfigReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetPlayBgMusicConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/m$h;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/m$h;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/m;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final JO(ZDD)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchLbs switchOn:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", longitude:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", latitude:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v7, "ChannelManageController"

    invoke-static {v7, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->b:Ljava/lang/String;

    new-instance v7, Lcom/yy/hiyo/channel/component/setting/controller/m$i;

    invoke-direct {v7, p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/m$i;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/m;Z)V

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->X(Ljava/lang/String;ZDDLcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method private final KO(I)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput p1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->mBgmMode:I

    :goto_1
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/component/setting/controller/m;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/m;->HO(Lcom/yy/hiyo/channel/component/setting/controller/m;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/component/setting/controller/m;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/m;->EO(I)V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/channel/component/setting/controller/m;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/component/setting/controller/m;)Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/component/setting/controller/m;)Lcom/yy/hiyo/channel/component/setting/viewmodel/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/component/setting/controller/m;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->g:I

    return p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/component/setting/controller/m;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    return-object p0
.end method


# virtual methods
.method public A2()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v3, 0x66

    if-ne v2, v3, :cond_2

    const-class v2, Lcom/yy/hiyo/channel/service/bocaigame/b;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/bocaigame/b;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/bocaigame/b;->Wh()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1113e0

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget v0, Lcom/yy/appbase/a$d;->Z:I

    :goto_2
    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    sget v0, Lcom/yy/appbase/a$d;->Y:I

    goto :goto_2

    :cond_6
    sget v0, Lcom/yy/appbase/a$d;->X:I

    goto :goto_2

    :goto_4
    return-void
.end method

.method public I3(Z)V
    .locals 10

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "locationInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ChannelManageController"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/yy/location/e;->f()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/yy/location/e;->e()D

    move-result-wide v8

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/component/setting/controller/m;->JO(ZDD)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/m$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/controller/m$g;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/m;)V

    invoke-static {v0, v2, v1}, Lcom/yy/appbase/permission/helper/e;->H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/component/setting/controller/m;->JO(ZDD)V

    :cond_2
    :goto_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->b:Ljava/lang/String;

    const-string v2, "2"

    if-eqz p1, :cond_3

    const-string p1, "1"

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public RL(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->k0(Landroid/content/Context;I)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    if-eqz p1, :cond_2

    const-string p1, "1"

    goto :goto_1

    :cond_2
    const-string p1, "2"

    :goto_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->l2(Ljava/lang/String;)V

    return-void
.end method

.method public af(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->f:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "ChannelManageController"

    const-string v3, "changeManagerPlayBgmConfig failed,current channel info is empty!"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    xor-int/2addr p1, v0

    new-instance v2, Lbiz/CInfo$Builder;

    invoke-direct {v2}, Lbiz/CInfo$Builder;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbiz/CInfo$Builder;->master_play_bgm(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->f:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    :cond_2
    iput-object v1, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput p1, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->mBgmMode:I

    new-instance v1, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;-><init>()V

    invoke-static {v2}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;->cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;->set_fields(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;->push_bulletin(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ModifyReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/m$b;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/m$b;-><init>(ILcom/yy/hiyo/channel/component/setting/controller/m;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public hM()V
    .locals 4

    sget v0, Lcom/yy/appbase/a$d;->P:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->f:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->voiceEnterMode:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->w2()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 8
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/a$d;->H:I

    if-nez v1, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_10

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->b:Ljava/lang/String;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iput v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->j:I

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v2, "show_lbs_notice"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v3, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_3
    new-instance v2, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v4, "mContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/m;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/m;->FO()Lcom/yy/hiyo/channel/base/service/y$b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->b(Lcom/yy/hiyo/channel/base/service/y$b;)V

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->f:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->B()I

    move-result v2

    goto :goto_3

    :cond_6
    const/4 v2, 0x1

    :goto_3
    iput v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->g:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->f:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_8

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/t;

    move-result-object v4

    if-eqz v4, :cond_8

    iget v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->g:I

    iget v6, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->j:I

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->K()Z

    move-result v7

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v4, v2, v5, v6, v7}, Lcom/yy/hiyo/channel/component/setting/page/t;->Oc(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;IIZ)V

    :cond_8
    iget v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->g:I

    const/16 v4, 0xf

    const/16 v5, 0xa

    if-ne v2, v4, :cond_9

    iget v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->j:I

    if-ne v2, v3, :cond_9

    invoke-direct {p0, v5}, Lcom/yy/hiyo/channel/component/setting/controller/m;->EO(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v2, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/m;->GO()Lcom/yy/hiyo/channel/base/service/d1$m;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->d(Lcom/yy/hiyo/channel/base/service/d1$m;)V

    :cond_9
    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;

    invoke-virtual {v2, v4, v3}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    :cond_a
    iget v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->j:I

    if-ne v2, v3, :cond_b

    const/4 v2, 0x1

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_c

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v2

    if-ne v2, v3, :cond_d

    goto :goto_6

    :cond_c
    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v2

    if-ne v2, v3, :cond_d

    :goto_6
    const/4 v2, 0x1

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    :goto_7
    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v4

    if-ne v4, v3, :cond_e

    const/4 v1, 0x1

    :cond_e
    if-nez v1, :cond_f

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->g:I

    if-ne v1, v5, :cond_10

    :cond_f
    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/m$f;

    invoke-direct {v1, v2, p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/m$f;-><init>(ZLcom/yy/hiyo/channel/component/setting/controller/m;Z)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    :cond_10
    :goto_8
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/notify/a;->I:I

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->b:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public nr(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->m0(Landroid/content/Context;I)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    if-eqz p1, :cond_2

    const-string p1, "1"

    goto :goto_1

    :cond_2
    const-string p1, "2"

    :goto_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->Q1(Ljava/lang/String;)V

    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->l:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->c(Lcom/yy/hiyo/channel/base/callback/h;)V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->l:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->P(Lcom/yy/hiyo/channel/base/callback/h;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->h:Lcom/yy/hiyo/channel/base/service/d1$m;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->f:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;

    return-void
.end method

.method public pK()V
    .locals 3

    sget v0, Lcom/yy/appbase/a$d;->B:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->b:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->u2()V

    return-void
.end method

.method public pl()V
    .locals 3

    sget v0, Lcom/yy/appbase/a$d;->x:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->b:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->s2()V

    return-void
.end method

.method public yy()V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method
