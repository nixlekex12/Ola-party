.class public Lcom/yy/hiyo/ktvtool/panel/j;
.super Lcom/yy/hiyo/ktvtool/base/common/g;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/c;
.implements Lcom/yy/hiyo/ktvtool/base/callback/b;
.implements Lcom/yy/hiyo/ktvtool/base/callback/c;
.implements Lcom/yy/hiyo/ktvtool/base/inter/record/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/panel/j$q;,
        Lcom/yy/hiyo/ktvtool/panel/j$s;,
        Lcom/yy/hiyo/ktvtool/panel/j$r;
    }
.end annotation


# instance fields
.field private A:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

.field private B:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

.field private final C:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/ktvtool/base/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/yy/hiyo/ktvtool/panel/g0;

.field private E:Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;

.field private F:Lcom/yy/hiyo/ktvtool/panel/j$q;

.field private final G:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lnet/ihago/money/api/interact/GuideNotify;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

.field I:Lcom/yy/hiyo/ktvtool/base/callback/g;

.field private final J:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/ktvtool/base/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private final K:Lcom/yy/base/event/kvo/helper/a;

.field private final L:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;

.field private M:Lcom/yy/hiyo/ktvtool/base/callback/a;

.field private final c:Lcom/yy/framework/core/ui/e0;

.field private d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private f:Lcom/yy/hiyo/ktvtool/panel/b0;

.field private g:Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;

.field private h:Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;

.field private i:Lcom/yy/hiyo/ktvtool/base/callback/f;

.field private j:Lcom/yy/hiyo/ktvtool/beauty/b;

.field private k:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;

.field private l:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;

.field private m:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

.field private n:Lcom/yy/hiyo/ktvtool/panel/view/quality/c;

.field private o:Z

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Z

.field private s:Ljava/lang/String;

.field private t:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private v:I

.field private w:I

.field private x:I

.field private y:Ljava/lang/String;

.field private final z:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/ktvtool/base/common/b;Lcom/yy/framework/core/ui/e0;)V
    .locals 3

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/base/common/g;-><init>(Lcom/yy/hiyo/ktvtool/base/common/b;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->q:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->w:I

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/g;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->z:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    sget-object v1, Lcom/yy/appbase/safelivedata/a;->m:Lcom/yy/appbase/safelivedata/a$a;

    new-instance v2, Lcom/yy/hiyo/ktvtool/base/bean/b;

    invoke-direct {v2}, Lcom/yy/hiyo/ktvtool/base/bean/b;-><init>()V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/safelivedata/a$a;->a(Ljava/lang/Object;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->C:Lcom/yy/appbase/safelivedata/a;

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/panel/h;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->G:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/j$i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/panel/j$i;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;)V

    iput-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->H:Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/j$j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/panel/j$j;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;)V

    iput-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->I:Lcom/yy/hiyo/ktvtool/base/callback/g;

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/j$k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/panel/j$k;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;)V

    iput-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->J:Landroidx/lifecycle/u;

    new-instance v2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->K:Lcom/yy/base/event/kvo/helper/a;

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/j$o;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/panel/j$o;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;)V

    iput-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->L:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/panel/j;->c:Lcom/yy/framework/core/ui/e0;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->registerKTVPanelUICallback(Lcom/yy/hiyo/ktvtool/base/callback/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X1()V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->registerTerminateSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->registerKtvGiftNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/d;->b()Lcom/yy/hiyo/ktvtool/base/inter/record/a;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/ktvtool/base/inter/record/a;->setKtvRecordListener(Lcom/yy/hiyo/ktvtool/base/inter/record/a$a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->c2()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "key_ktv_effect_select_id"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->x:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init updateAudioEffectSelect mCurrentEffectId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->x:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "KTVPanelPresenter"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->x:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->O2(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->a2()V

    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/g0;

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/yy/hiyo/ktvtool/panel/g0;-><init>(Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;Lcom/yy/hiyo/channel/cbase/context/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->D:Lcom/yy/hiyo/ktvtool/panel/g0;

    return-void
.end method

.method static synthetic A(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->m:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    return-object p0
.end method

.method static synthetic A0(Lcom/yy/hiyo/ktvtool/panel/j;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->O2(I)V

    return-void
.end method

.method private A2(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;Ljava/lang/Long;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/ktvtool/panel/b0;->we(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;J)V

    :cond_0
    return-void
.end method

.method static synthetic B0(Lcom/yy/hiyo/ktvtool/panel/j;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private B2(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/j$c;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/ktvtool/panel/j$c;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->getMusicInfo(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/e;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    return-void
.end method

.method static synthetic C(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/view/quality/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->n:Lcom/yy/hiyo/ktvtool/panel/view/quality/c;

    return-object p0
.end method

.method static synthetic D(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/ktvtool/panel/view/quality/c;)Lcom/yy/hiyo/ktvtool/panel/view/quality/c;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->n:Lcom/yy/hiyo/ktvtool/panel/view/quality/c;

    return-object p1
.end method

.method static synthetic E(Lcom/yy/hiyo/ktvtool/panel/j;Lnet/ihago/ktv/srv/popularity/ToneQuality;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->q2(Lnet/ihago/ktv/srv/popularity/ToneQuality;)V

    return-void
.end method

.method private E2(ZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/panel/b0;->se(ZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Z)V

    :cond_0
    return-void
.end method

.method private F0()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->k1()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->g:Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;

    const/4 v1, 0x1

    invoke-interface {v0, v1, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/i;->E1(ZZ)V

    const-class v0, Lcom/yy/mediaservice/d0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/d0;->Kn(Z)V

    return-void
.end method

.method private F2()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "audioPath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVPanelPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->t:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->u:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->u:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->u:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->s:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->t:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/j$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/panel/j$f;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->getMusicInfo(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/e;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    :cond_1
    return-void
.end method

.method static synthetic G(Lcom/yy/hiyo/ktvtool/panel/j;ZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/panel/j;->E2(ZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Z)V

    return-void
.end method

.method private H0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->C:Lcom/yy/appbase/safelivedata/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->J:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method private H2()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->K2()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->k1()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->g:Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/basecontract/a;->start()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->g:Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/b;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->r:Z

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->m1()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->h:Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/basecontract/a;->start()V

    :cond_1
    return-void
.end method

.method static synthetic I(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/ktvtool/base/callback/a;)Lcom/yy/hiyo/ktvtool/base/callback/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->M:Lcom/yy/hiyo/ktvtool/base/callback/a;

    return-object p1
.end method

.method private I2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->D:Lcom/yy/hiyo/ktvtool/panel/g0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/g0;->n()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->play(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;)V

    return-void
.end method

.method static synthetic J(Lcom/yy/hiyo/ktvtool/panel/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->N0()V

    return-void
.end method

.method private J2()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->m1()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->h:Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/basecontract/a;->start()V

    :cond_0
    return-void
.end method

.method static synthetic K(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p0

    return-object p0
.end method

.method private K0(II)V
    .locals 1

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->be(IZ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->be(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method private K2()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->h:Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->h:Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/g;->d()V

    :cond_0
    return-void
.end method

.method private M2()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->F:Lcom/yy/hiyo/ktvtool/panel/j$q;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->F:Lcom/yy/hiyo/ktvtool/panel/j$q;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->F:Lcom/yy/hiyo/ktvtool/panel/j$q;

    :cond_1
    return-void
.end method

.method static synthetic N(Lcom/yy/hiyo/ktvtool/panel/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->F0()V

    return-void
.end method

.method private N0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_0
    return-void
.end method

.method private N1(Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/f;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/f;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/j;->P2(Lcom/yy/hiyo/ktvtool/panel/a;)V

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->U1(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->q1()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->cancelRecord()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->getSingerSingingPanelView()Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->C3(Z)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11174a

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method private O2(I)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/service/r0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/r0;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/r0;->Sw(I)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->u2(I)V

    return-void
.end method

.method static synthetic P(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method

.method static synthetic Q(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/j;->m2(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    return-void
.end method

.method static synthetic R(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->g:Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;

    return-object p0
.end method

.method static synthetic T(Lcom/yy/hiyo/ktvtool/panel/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->e2()V

    return-void
.end method

.method static synthetic U(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/base/callback/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->i:Lcom/yy/hiyo/ktvtool/base/callback/f;

    return-object p0
.end method

.method static synthetic X(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/camera/base/ablum_select/listener/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->H:Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    return-object p0
.end method

.method private X0()Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private X1()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->c()Lcom/yy/hiyo/ktvtool/base/inter/download/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->I:Lcom/yy/hiyo/ktvtool/base/callback/g;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/inter/download/a;->registerKTVDonwloadListener(Lcom/yy/hiyo/ktvtool/base/callback/g;)V

    return-void
.end method

.method static synthetic Y(Lcom/yy/hiyo/ktvtool/panel/j;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->v:I

    return p0
.end method

.method private Y1()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->F:Lcom/yy/hiyo/ktvtool/panel/j$q;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/j$q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/ktvtool/panel/j$q;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/ktvtool/panel/j$h;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->F:Lcom/yy/hiyo/ktvtool/panel/j$q;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->F:Lcom/yy/hiyo/ktvtool/panel/j$q;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method static synthetic Z(Lcom/yy/hiyo/ktvtool/panel/j;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->v:I

    return p1
.end method

.method private a2()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/j$s;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/yy/hiyo/ktvtool/panel/j$s;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/t0;->sf(Lcom/yy/hiyo/channel/base/service/intercepter/b;)V

    :cond_0
    return-void
.end method

.method private b1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->b()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->ee(ZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :cond_0
    return-void
.end method

.method static synthetic c0(Lcom/yy/hiyo/ktvtool/panel/j;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->v:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->v:I

    return v0
.end method

.method private c2()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/j$l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/panel/j$l;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->af(Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method private d1(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->g:Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/i;->h2(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->cancelRecord()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->h:Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/g;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method private e1()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "FTKTVPlayer"

    const-string v3, "handleWhenSongStop isSinger:%b"

    invoke-static {v0, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->g:Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/i;->h2(Z)V

    :cond_0
    return-void
.end method

.method private e2()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->r:Z

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->e(Z)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/common/e;->a:Lcom/yy/hiyo/channel/cbase/module/common/e;

    sget-object v1, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;->AVMode_Audio:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/common/e;->b(Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;)V

    return-void
.end method

.method private f2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->t:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    return-void
.end method

.method static synthetic g0(Lcom/yy/hiyo/ktvtool/panel/j;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/ktvtool/panel/j;->v2(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    return-void
.end method

.method private getContext()Landroid/content/Context;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic h0(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->n2(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method static synthetic j0(Lcom/yy/hiyo/ktvtool/panel/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->F2()V

    return-void
.end method

.method private k1()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->g:Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->getRoomId()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/yy/hiyo/ktvtool/live/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->d7()Z

    move-result v3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->O8()Z

    move-result v5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v6

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/ktvtool/live/a;-><init>(Lcom/yy/hiyo/ktvtool/panel/c;ZLjava/lang/String;ZZ)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->g:Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->getKtvLiveView()Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;->oc(Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;)V

    :cond_0
    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/ktvtool/panel/j;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->y1(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic l0(Lcom/yy/hiyo/ktvtool/panel/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->s:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic m(ZLcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->v1(ZLcom/yy/hiyo/ktvtool/base/bean/b;)V

    return-void
.end method

.method static synthetic m0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->t:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    return-object p0
.end method

.method private m1()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->h:Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->getOwnerId()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;

    invoke-direct {v3, v0, v1, v2}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;-><init>(JLcom/yy/hiyo/channel/base/service/j;)V

    iput-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/j;->h:Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->getKtvPlayView()Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;->Q2(Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;)V

    :cond_0
    return-void
.end method

.method private m2(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 4

    if-eqz p2, :cond_b

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of p2, p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;

    if-eqz p2, :cond_b

    move-object p2, p1

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;

    invoke-interface {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;->getVideoSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    :cond_4
    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p2

    if-nez p2, :cond_5

    return-void

    :cond_5
    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-interface {p2, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    if-eqz p2, :cond_b

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-nez v2, :cond_8

    return-void

    :cond_8
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    return-void

    :cond_9
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    const-string p1, ""

    goto :goto_0

    :cond_a
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/j;->B:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, p2, v2, v3, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    nop

    :cond_b
    :goto_1
    return-void
.end method

.method private n2(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 5

    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    if-eqz v1, :cond_a

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    if-nez v3, :cond_6

    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getKtvSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v4

    if-nez v4, :cond_7

    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    return-void

    :cond_8
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    const-string v4, ""

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getKtvSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMSongName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v0, v3, p1, v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->W(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    nop

    :cond_a
    :goto_1
    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/ktvtool/base/bean/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->x1(Lcom/yy/hiyo/ktvtool/base/bean/d;)V

    return-void
.end method

.method static synthetic o0(Lcom/yy/hiyo/ktvtool/panel/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic p(Lcom/yy/hiyo/ktvtool/panel/j;Lnet/ihago/money/api/interact/GuideNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->u1(Lnet/ihago/money/api/interact/GuideNotify;)V

    return-void
.end method

.method static synthetic p0(Lcom/yy/hiyo/ktvtool/panel/j;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->u:Ljava/util/List;

    return-object p0
.end method

.method static synthetic q0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/g0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->D:Lcom/yy/hiyo/ktvtool/panel/g0;

    return-object p0
.end method

.method private q2(Lnet/ihago/ktv/srv/popularity/ToneQuality;)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/ktvtool/panel/j$g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->Companion:Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;->a()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/voice/base/b;->a:Lcom/yy/hiyo/voice/base/b$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/b$a;->b()I

    move-result p1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/voice/base/b;->a:Lcom/yy/hiyo/voice/base/b$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/b$a;->a()I

    move-result p1

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/hiyo/voice/base/b;->a:Lcom/yy/hiyo/voice/base/b$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/b$a;->c()I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/mediaservice/x;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/x;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v3, Lcom/yy/appbase/unifyconfig/BssCode;->PERFORMANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "voice_commute_mode"

    invoke-virtual {v2, v3, v1}, Lcom/yy/appbase/unifyconfig/config/a;->getIntValue(Ljava/lang/String;I)I

    move-result v1

    :cond_3
    invoke-interface {v0, p1, v1}, Lcom/yy/mediaservice/rtc/api/b;->I(II)V

    :cond_4
    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->b1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V

    return-void
.end method

.method static synthetic s0(Lcom/yy/hiyo/ktvtool/panel/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->I2(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic t0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/b0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    return-object p0
.end method

.method static synthetic u(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->A:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    return-object p0
.end method

.method private synthetic u1(Lnet/ihago/money/api/interact/GuideNotify;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, Lnet/ihago/money/api/interact/GuideNotify;->uri:Ljava/lang/Integer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "KTVPanelPresenter"

    const-string v3, "notify.uri %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/money/api/interact/GuideNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/interact/GuideNotifyUri;->UriGuideKtvTriggerNotify:Lnet/ihago/money/api/interact/GuideNotifyUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/interact/GuideNotifyUri;->getValue()I

    move-result v3

    if-eq v1, v3, :cond_0

    iget-object v1, p1, Lnet/ihago/money/api/interact/GuideNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v3, Lnet/ihago/money/api/interact/GuideNotifyUri;->UriGuideKtvGiftNotify:Lnet/ihago/money/api/interact/GuideNotifyUri;

    invoke-virtual {v3}, Lnet/ihago/money/api/interact/GuideNotifyUri;->getValue()I

    move-result v3

    if-ne v1, v3, :cond_2

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lnet/ihago/money/api/interact/GuideNotify;->free_gift:Lnet/ihago/money/api/reward/Reward;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p1, Lnet/ihago/money/api/interact/GuideNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lnet/ihago/money/api/interact/GuideNotifyUri;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->I()Lcom/yy/hiyo/wallet/base/revenue/gift/e;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/e;->e(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/interact/GuideNotify;->count_down_time:Ljava/lang/Long;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->A2(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;Ljava/lang/Long;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/j$h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/j$h;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->v(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private u2(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSoundEffect effectId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "KTVPanelPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/mediaservice/x;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/x;

    invoke-interface {v2, v0, v1}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtc/api/b;->setSoundEffect(I)V

    :cond_1
    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->f3()Lcom/yy/hiyo/channel/base/service/t1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->f3()Lcom/yy/hiyo/channel/base/service/t1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t1;->c6()V

    :cond_2
    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;)Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->A:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    return-object p1
.end method

.method static synthetic v0(Lcom/yy/hiyo/ktvtool/panel/j;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->w:I

    return p1
.end method

.method private static synthetic v1(ZLcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/b;->e()Lcom/yy/hiyo/ktvtool/base/bean/l;

    move-result-object p1

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/ktvtool/base/bean/l;->e(Z)V

    return-void
.end method

.method private v2(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 8

    sget-object v0, Lcom/yy/hiyo/ktvtool/model/record/c;->a:Lcom/yy/hiyo/ktvtool/model/record/c;

    new-instance v7, Lcom/yy/hiyo/ktvtool/panel/j$d;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/ktvtool/panel/j$d;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v7}, Lcom/yy/hiyo/ktvtool/model/record/c;->g(Ljava/lang/String;Lcom/yy/appbase/common/b;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20033151"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "send_post_but_click"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "post_pg_source"

    const-string p3, "12"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object p1, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const-string p2, ""

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiyo/bbs/base/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic w(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->B:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    return-object p0
.end method

.method static synthetic w0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->l:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;

    return-object p0
.end method

.method private synthetic x1(Lcom/yy/hiyo/ktvtool/base/bean/d;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->m:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->M3(Lcom/yy/hiyo/ktvtool/base/bean/d;Z)V

    return-void
.end method

.method private x2(ZZZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/ktvtool/panel/b0;->fe(ZZZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :cond_0
    return-void
.end method

.method static synthetic y(Lcom/yy/hiyo/ktvtool/panel/j;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->u2(I)V

    return-void
.end method

.method static synthetic y0(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;)Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->l:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;

    return-object p1
.end method

.method private synthetic y1(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->getSingerSingingPanelView()Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->getSingerSingingPanelView()Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->getMIsShowing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->getSingerVideoPanelView()Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerVideoPanelView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->N1(Z)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic z(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->B:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    return-object p1
.end method


# virtual methods
.method public A1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->M:Lcom/yy/hiyo/ktvtool/base/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/base/callback/a;->a(Z)V

    :cond_0
    return-void
.end method

.method public A7()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->a()Lcom/yy/hiyo/ktvtool/base/inter/operator/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->a()Lcom/yy/hiyo/ktvtool/base/inter/operator/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/inter/operator/a;->r(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->a()Lcom/yy/hiyo/ktvtool/base/inter/operator/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/operator/a;->G()V

    :cond_0
    return-void
.end method

.method public B1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPanel"

    const-string v3, "onClear"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->O8()Z

    move-result v0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->hasCloseKTVPolicy()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->ie(ZZ)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->D:Lcom/yy/hiyo/ktvtool/panel/g0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/g0;->l()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->hasSkipSongPolicy()Z

    move-result v1

    invoke-direct {p0, v2, v1, v0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->x2(ZZZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public C1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->D:Lcom/yy/hiyo/ktvtool/panel/g0;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->D:Lcom/yy/hiyo/ktvtool/panel/g0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/g0;->e(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->D:Lcom/yy/hiyo/ktvtool/panel/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/g0;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method C2()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->t:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->s:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/ktvtool/panel/j;->B2(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " mCurrentAudioPath is  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->t:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "KTVPanelPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public D2(J)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/ktvtool/panel/j;->n1(Ljava/lang/Long;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->D:Lcom/yy/hiyo/ktvtool/panel/g0;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/g0;->g(J)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    sget-object v2, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_OTHER:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0, p1, p2, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Af(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    const/4 v2, 0x1

    sget-object v3, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_SEAT:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0, p1, p2, v2, v3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Bf(JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    :goto_1
    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "20028823"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v1, "ktv_profile_click"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {p2, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "user_role"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method

.method public D3()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->Y1()V

    return-void
.end method

.method public D6()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-super {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->D6()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->D:Lcom/yy/hiyo/ktvtool/panel/g0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/g0;->h()V

    iput-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->D:Lcom/yy/hiyo/ktvtool/panel/g0;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->K:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->O0()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->destroy()V

    iput-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_2
    iput-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->g:Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/b;->destroy()V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->h:Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/b;->destroy()V

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->l:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->n1()V

    iput-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->l:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->C:Lcom/yy/appbase/safelivedata/a;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/j;->J:Landroidx/lifecycle/u;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->E:Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;

    if-eqz v1, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->I()Lcom/yy/hiyo/wallet/base/revenue/gift/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->E:Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/e;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;)V

    :cond_6
    sget-object v0, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const/4 v1, 0x0

    const-string v3, "key_ktv_show_select_quality_config"

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiyo/channel/cbase/e;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "key_ktv_show_select_quality_string"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/e;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->M2()V

    return-void
.end method

.method public G1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->D:Lcom/yy/hiyo/ktvtool/panel/g0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/g0;->k()V

    :cond_0
    return-void
.end method

.method public H1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTKTVPanel"

    const-string v1, "onLoading"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->hasCloseKTVPolicy()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->he(Z)V

    :cond_0
    return-void
.end method

.method public I0()Z
    .locals 4

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PERFORMANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v3, "ktv_composer_and_writer_show"

    invoke-virtual {v0, v3, v1}, Lcom/yy/appbase/unifyconfig/config/a;->getBoolValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public I1(ZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVPanel"

    const-string v2, "onPause"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->pause()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->q4(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->s1()Z

    move-result v1

    invoke-direct {p0, v0, p2, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->E2(ZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->J2()V

    :cond_1
    return-void
.end method

.method public J0()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->isOwnerOrMaster(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->o:Z

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/b0;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/panel/b0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/b0;->setPresenter(Lcom/yy/hiyo/ktvtool/panel/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->De(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->getKtvPanelView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->fetchKTVRoomOrderedSongList(Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->K:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->K:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->K:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/ktvtool/base/service/c;->W2(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->H0()V

    return-void
.end method

.method public J1(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111461

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->terminateSong(Ljava/lang/String;ILcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_0
    return-void
.end method

.method public J5()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPanel"

    const-string v3, "clicked pause song"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->pause()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/ktvtool/panel/b0;->q4(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const-string v0, "clicked pause song id: %s"

    invoke-static {v2, v0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->pauseSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_4
    return-void
.end method

.method public K1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPanel"

    const-string v3, "onPrepare"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->O8()Z

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->hasCloseKTVPolicy()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->ie(ZZ)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->hasSkipSongPolicy()Z

    move-result v1

    invoke-direct {p0, v2, v1, v0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->x2(ZZZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->D:Lcom/yy/hiyo/ktvtool/panel/g0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/g0;->o(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Kb()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    return-object v0
.end method

.method public L0()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/ktv/IKTVPluginPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/ktv/IKTVPluginPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/ktv/IKTVPluginPresenter;->tf()V

    :cond_1
    :goto_0
    return-void
.end method

.method public L1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPanel"

    const-string v3, "onResume"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->resume()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->q4(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->pd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->s1()Z

    move-result v1

    invoke-direct {p0, v0, p1, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->E2(ZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/j$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j$a;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->queryMusic(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public M1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->M:Lcom/yy/hiyo/ktvtool/base/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/base/callback/a;->a(Z)V

    :cond_0
    return-void
.end method

.method O0()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->c()Lcom/yy/hiyo/ktvtool/base/inter/download/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->I:Lcom/yy/hiyo/ktvtool/base/callback/g;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/inter/download/a;->unRegisterKTVDonwloadListener(Lcom/yy/hiyo/ktvtool/base/callback/g;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->registerKTVPanelUICallback(Lcom/yy/hiyo/ktvtool/base/callback/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->z:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->unRegisterTerminateSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->G:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->unRegisterKtvGiftNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/t0;->sf(Lcom/yy/hiyo/channel/base/service/intercepter/b;)V

    :cond_0
    return-void
.end method

.method public O1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVPanel"

    const-string v2, "onStart"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->D:Lcom/yy/hiyo/ktvtool/panel/g0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/g0;->e(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/j$p;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j$p;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->getMusicInfo(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/e;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->J2()V

    return-void
.end method

.method public O8()Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    return v0
.end method

.method public P1(Z)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->w:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->c2()V

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->N1(Z)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/j;->V1(Z)V

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public P2(Lcom/yy/hiyo/ktvtool/panel/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->C:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/bean/b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/a;->a(Lcom/yy/hiyo/ktvtool/base/bean/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->C:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/bean/b;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public Q1()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->i0(Ljava/lang/String;)V

    return-void
.end method

.method public R0()Lcom/yy/hiyo/ktvtool/panel/j$r;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/j$r;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/j$r;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;)V

    return-object v0
.end method

.method public R1(Z)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->m:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->c:Lcom/yy/framework/core/ui/e0;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->m:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    const v1, 0x7f081be6

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->m:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->L:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->setOnSettingPanelListener(Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->T0()Lcom/yy/hiyo/ktvtool/base/bean/d;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->Kb()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->Kb()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v3

    new-instance v5, Lcom/yy/hiyo/ktvtool/panel/e;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/ktvtool/panel/e;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;)V

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/ktvtool/base/service/c;->c(Ljava/lang/String;JLcom/yy/hiyo/ktvtool/base/service/e;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->m:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->M3(Lcom/yy/hiyo/ktvtool/base/bean/d;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->m:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->d0()Z

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->H3(ZZZ)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->s0()V

    return-void
.end method

.method public R2(Landroid/graphics/Point;)V
    .locals 1
    .param p1    # Landroid/graphics/Point;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->D:Lcom/yy/hiyo/ktvtool/panel/g0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/g0;->q(Landroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic Rc()Lcom/yy/hiyo/channel/cbase/module/ktv/base/c;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->R0()Lcom/yy/hiyo/ktvtool/panel/j$r;

    move-result-object v0

    return-object v0
.end method

.method public S0()Lcom/yy/hiyo/ktvtool/base/bean/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->C:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/bean/b;

    return-object v0
.end method

.method public T0()Lcom/yy/hiyo/ktvtool/base/bean/d;
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->Kb()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/hiyo/ktvtool/base/service/c;->a(Ljava/lang/String;J)Lcom/yy/hiyo/ktvtool/base/bean/d;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public T1()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->Kb()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-class v2, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/ktvtool/base/service/d;->Fo(J)V

    return-void
.end method

.method public U0()Lcom/yy/hiyo/ktvtool/base/bean/e;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->Kb()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/yy/hiyo/ktvtool/base/service/c;->f(Ljava/lang/String;JLjava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/e;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public U1(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->r:Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/common/e;->a:Lcom/yy/hiyo/channel/cbase/module/common/e;

    if-eqz p1, :cond_0

    sget-object v1, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;->AVMode_Video:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    goto :goto_0

    :cond_0
    sget-object v1, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;->AVMode_Audio:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/common/e;->b(Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/j$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/j$b;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;)V

    invoke-static {p1, v0}, Lcom/yy/appbase/permission/helper/e;->D(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->g:Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/i;->nd(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->d7()Z

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->O8()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/report/a;->c0(ZZZ)V

    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->r:Z

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->e(Z)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->b2(I)V

    return-void
.end method

.method public V0(Lcom/yy/base/callback/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->E:Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/j$m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/panel/j$m;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->E:Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->I()Lcom/yy/hiyo/wallet/base/revenue/gift/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->E:Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/e;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;)V

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/gift/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/gift/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/gift/b;->TC(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public V1(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->j:Lcom/yy/hiyo/ktvtool/beauty/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/ktvtool/beauty/b;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->c:Lcom/yy/framework/core/ui/e0;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/beauty/b;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->j:Lcom/yy/hiyo/ktvtool/beauty/b;

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/panel/i;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/beauty/b;->setOnCheckedChangeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->k:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->k:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->l:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;

    iget v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->w:I

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/j$n;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/panel/j$n;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;-><init>(ILcom/yy/appbase/callback/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->l:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->k:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->j:Lcom/yy/hiyo/ktvtool/beauty/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->d(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->l:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->j:Lcom/yy/hiyo/ktvtool/beauty/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->o1(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->j:Lcom/yy/hiyo/ktvtool/beauty/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/beauty/b;->Q3(Z)V

    return-void
.end method

.method public Va()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPanel"

    const-string v3, "clicked resume song"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->e()Lcom/yy/hiyo/ktvtool/base/inter/player/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/inter/player/a;->resume()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->q4(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const-string v0, "clicked resume song id: %s"

    invoke-static {v2, v0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->startSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_4
    return-void
.end method

.method public W1()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPanel"

    const-string v3, "clicked sing and play song"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "network unavailable"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0x7f110b05

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    const-string v2, "FTKTVPlayer"

    if-nez v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "play song currentKTVRoomData is null."

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v3

    if-nez v3, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "play song currentSongInfo is null."

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "play song resourceId is null."

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iput-object v4, p0, Lcom/yy/hiyo/ktvtool/panel/j;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->hasSkipSongPolicy()Z

    move-result v1

    const/4 v5, 0x1

    invoke-direct {p0, v2, v1, v5, v3}, Lcom/yy/hiyo/ktvtool/panel/j;->x2(ZZZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->b()Lcom/yy/hiyo/ktvtool/base/inter/record/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/inter/record/a;->getNeedRecordSong()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->e(Z)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->H2()V

    invoke-virtual {p0, v5}, Lcom/yy/hiyo/ktvtool/panel/j;->b2(I)V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/ktvtool/panel/j;->I2(Ljava/lang/String;)V

    return-void
.end method

.method public W6(Lcom/yy/hiyo/ktvtool/base/callback/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->i:Lcom/yy/hiyo/ktvtool/base/callback/f;

    return-void
.end method

.method public Z0()Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->kf()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a()V
    .locals 2

    const-string v0, "5"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->g:Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->g:Lcom/yy/hiyo/channel/cbase/module/ktv/live/c;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/i;->h2(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->h:Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->h:Lcom/yy/hiyo/channel/cbase/module/ktv/live/e;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/g;->d()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->b()Lcom/yy/hiyo/ktvtool/base/inter/record/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/record/a;->stopRecord()V

    return-void
.end method

.method public a1()Lcom/yy/hiyo/ktvtool/panel/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    return-object v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->M:Lcom/yy/hiyo/ktvtool/base/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/callback/a;->b()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->N0()V

    return-void
.end method

.method public b0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->l:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;->b0()V

    :cond_0
    return-void
.end method

.method public b2(I)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/ktvtool/report/a;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->r:Z

    if-nez v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/ktvtool/report/a;->b:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->p:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/hiyo/ktvtool/report/a;->C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->p:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->p:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/hiyo/ktvtool/report/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->p:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->q:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public cancelRecord()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->b()Lcom/yy/hiyo/ktvtool/base/inter/record/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/record/a;->cancelRecord()V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->p:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/utils/a;->a(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->b()Lcom/yy/hiyo/ktvtool/base/inter/record/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/record/a;->hasRecordPermission()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/record/a;->getNeedRecordSong()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->f2()V

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/record/a;->startRecord()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->getSingerSingingPanelView()Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->getSingerSingingPanelView()Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    move-result-object v0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->getSingerSingingPanelView()Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->getSingerSingingPanelView()Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->C3(Z)V

    :cond_1
    return-void
.end method

.method public d0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d7()Z
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->isGroupParty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->getShowUid()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->getShowUid()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->s1()Z

    move-result v0

    return v0
.end method

.method public e(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->t:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/j;->B2(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "KTVPanelPresenter"

    const-string v0, "recordComplete container null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->p:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/utils/a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public f1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->b()Lcom/yy/hiyo/ktvtool/base/inter/record/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/record/a;->hasRecordPermission()Z

    move-result v0

    return v0
.end method

.method public g()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->p:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTKTVPanel"

    const-string v4, "play song resource id: %s failed."

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/hiyo/ktvtool/panel/utils/a;->a(Ljava/lang/String;I)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111461

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getScrollViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->a1()Lcom/yy/hiyo/ktvtool/panel/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/d;->getScrollViews()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSongLibView()Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->getSongLibView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->getSongLibView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public h1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->b()Lcom/yy/hiyo/ktvtool/base/inter/record/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/record/a;->getNeedRecordSong()Z

    move-result v0

    return v0
.end method

.method public i(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/b0;->Be(II)V

    :cond_0
    return-void
.end method

.method i1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->m:Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->o3()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->C3(ZZ)V

    :cond_0
    return-void
.end method

.method i2()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->s:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "KTVPanelPresenter"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "saveBtnClick mCurrentAudioPath is null "

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/j;->u:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v3, 0x7f110d7d

    invoke-static {v0, v3}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "current audio file saving"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lcom/yy/hiyo/ktvtool/model/record/l;->a:Lcom/yy/hiyo/ktvtool/model/record/l;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->s:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/j$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/panel/j$e;-><init>(Lcom/yy/hiyo/ktvtool/panel/j;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/model/record/l;->h(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/model/record/l$a;)V

    return-void
.end method

.method public i5(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/panel/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/b0;->i5(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/panel/b;)V

    :cond_0
    return-void
.end method

.method public i7()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->b()Lcom/yy/hiyo/ktvtool/base/inter/operator/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/operator/c;->N()V

    return-void
.end method

.method public j1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->j:Lcom/yy/hiyo/ktvtool/beauty/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/beauty/b;->K3()V

    :cond_0
    return-void
.end method

.method public j2(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->Kb()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;-><init>()V

    const-class v2, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvomodule/module/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v3

    const/4 p1, 0x0

    invoke-interface {v2, v3, v4, p1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->n(Lcom/yy/appbase/kvo/UserInfoKS;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    const/16 v2, 0x11

    const/4 v3, 0x1

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;II)V

    const-class p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Df(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onKtvQuickGiftClick(I)V

    :cond_1
    return-void
.end method

.method public l2(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->j2(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public n1(Ljava/lang/Long;)Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->X0()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result p1

    return p1
.end method

.method public o3()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public o6()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTKTVPanel"

    const-string v3, "click skip song"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v2, v4, v0

    const-string v0, "FTKTVPlayer"

    const-string v5, "skipSong song id: %s"

    invoke-static {v0, v5, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v2, v3, v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->terminateSong(Ljava/lang/String;ILcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->d1(J)V

    return-void
.end method

.method public onAudioPlaySpectrumData([B)V
    .locals 0

    return-void
.end method

.method public onDemotionNotify(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_levelDown"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->c:Lcom/yy/framework/core/ui/e0;

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/base/service/c;->W2(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getNotifyLevelInfo()Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getNotifyLevelInfo()Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    new-instance v0, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j;->c:Lcom/yy/framework/core/ui/e0;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getLastLevelInfo()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getLevelInfo()Ljava/util/HashMap;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/ktvtool/level/popularity/demotion/c;->g0(Lnet/ihago/ktv/srv/popularity/PopLevelInfo;Lnet/ihago/ktv/srv/popularity/PopLevelInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->c:Lcom/yy/framework/core/ui/e0;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public onPolicyChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mPolicy"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getSelectSongPolicy(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getSelectSongPolicy(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->K0(II)V

    return-void
.end method

.method public onRoomLevelInfoChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_popLevelInfo"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->Kb()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->level:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/base/service/c;->h(I)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->record_url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->y:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->De(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onRoomStageInfoChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_roomPopStageInfo"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->Kb()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j;->f:Lcom/yy/hiyo/ktvtool/panel/b0;

    if-eqz p1, :cond_0

    const-class v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/yy/hiyo/ktvtool/base/service/c;->f(Ljava/lang/String;JLjava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ee(Lcom/yy/hiyo/ktvtool/base/bean/e;)V

    :cond_0
    return-void
.end method

.method public onSongStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 9
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "status"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-string v4, "FTKTVPanel"

    const-string v7, "old value: %s,new value: %s"

    invoke-static {v4, v7, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x3

    const-string v4, ""

    const/4 v7, -0x2

    const/4 v8, -0x1

    if-ne v1, v7, :cond_1

    iput-object v4, p0, Lcom/yy/hiyo/ktvtool/panel/j;->p:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->H1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto :goto_0

    :cond_1
    if-ne v1, v8, :cond_2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->B1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->K1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto :goto_0

    :cond_3
    if-eq v0, v7, :cond_4

    if-eq v0, v8, :cond_4

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    if-ne v1, v6, :cond_5

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->O1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto :goto_0

    :cond_5
    if-eq v0, v2, :cond_6

    if-ne v0, v6, :cond_7

    :cond_6
    if-ne v1, v6, :cond_7

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->L1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    goto :goto_0

    :cond_7
    if-ne v1, v2, :cond_a

    if-eq v0, v7, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {p0, v5, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->I1(ZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :cond_a
    :goto_0
    if-eq v1, v3, :cond_b

    if-ne v1, v8, :cond_c

    :cond_b
    iput-object v4, p0, Lcom/yy/hiyo/ktvtool/panel/j;->p:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/j;->e1()V

    :cond_c
    return-void
.end method

.method public p1()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->t:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->b()Lcom/yy/hiyo/ktvtool/base/inter/record/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/record/a;->isRecording()Z

    move-result v0

    return v0
.end method

.method public r2(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->b()Lcom/yy/hiyo/ktvtool/base/inter/record/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/base/inter/record/a;->setNeedRecordSong(Z)V

    return-void
.end method

.method public s1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/j;->o:Z

    return v0
.end method

.method public t1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result v0

    return v0
.end method
