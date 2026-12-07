.class public abstract Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$a;,
        Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final z:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/base/service/v0$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/im/view/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/component/publicscreen/biz/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/component/publicscreen/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/os/Message;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:J

.field private r:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/hiyo/channel/base/service/v0$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Lcom/yy/hiyo/component/publicscreen/callback/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lcom/yy/hiyo/component/publicscreen/callback/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->z:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->h:Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/i;

    invoke-direct {v0}, Lcom/yy/hiyo/component/publicscreen/i;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->o:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->p:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->t:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$l;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->v:Lcom/yy/hiyo/component/publicscreen/callback/e;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$d;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->x:Lcom/yy/hiyo/component/publicscreen/callback/f;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/u;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/u;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->y:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic Af(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Lcom/yy/hiyo/component/publicscreen/callback/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->v:Lcom/yy/hiyo/component/publicscreen/callback/e;

    return-object p0
.end method

.method private static final Ag(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public static final synthetic Bf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method private final C8()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final synthetic Cf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->r:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private final Cg(Lcom/yy/appbase/invite/InviteFriendKvoData;)V
    .locals 6

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, ""

    invoke-direct {v1, v5, v3, v4, v2}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const-class v1, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {p1}, Lcom/yy/appbase/invite/InviteFriendKvoData;->getInviteFriendData()Lcom/yy/appbase/invite/a;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    new-instance v4, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$k;

    invoke-direct {v4, p1, v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$k;-><init>(Lcom/yy/appbase/invite/InviteFriendKvoData;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Sf(JLcom/yy/hiyo/channel/component/invite/callback/b;)V

    return-void
.end method

.method public static final synthetic Df(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->vg(I)V

    return-void
.end method

.method private final Dg()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->jg()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->b(I)Z

    move-result v0

    return v0
.end method

.method public static final synthetic Ef(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->wg(Landroid/os/Message;)V

    return-void
.end method

.method private final Eg(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic Ff(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->zg()V

    return-void
.end method

.method public static final synthetic Gf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/appbase/invite/InviteFriendKvoData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Cg(Lcom/yy/appbase/invite/InviteFriendKvoData;)V

    return-void
.end method

.method public static final synthetic Hf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Dg()Z

    move-result p0

    return p0
.end method

.method private final Hg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
    .locals 6

    const-string v0, "key_translate_switch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-nez v0, :cond_1

    return v1

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_CLG_ESTPICKMEHATMSG:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_2

    return v1

    :cond_2
    instance-of v2, p1, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;

    if-nez v2, :cond_6

    instance-of p1, p1, Lcom/yy/hiyo/component/publicscreen/msg/BubbleMessage;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isOfficial()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_5

    return v1

    :cond_5
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_0
    return v1
.end method

.method public static final synthetic If(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->C8()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Jf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/base/bean/r;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Jg(Lcom/yy/hiyo/channel/base/bean/r;)V

    return-void
.end method

.method private final Jg(Lcom/yy/hiyo/channel/base/bean/r;)V
    .locals 4

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/component/robot/f;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/component/robot/f;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->ng(Lcom/yy/hiyo/channel/base/bean/r;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->hideTitleBar:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v3, Lcom/yy/appbase/service/h0;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v2, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/r;->a:Ljava/lang/String;

    const-string v2, "robotInfo.robotId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->m4(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic Kf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Landroid/os/Message;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Pg(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Lf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Vg(Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;)V

    return-void
.end method

.method public static final synthetic Mf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Wg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public static final synthetic Nf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->jh(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public static final synthetic Of(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;DD)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->mh(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;DD)V

    return-void
.end method

.method private static final Og(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "SEND_UN_SUPPORT_BELOW_3_3"

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getExtra(EnterKey.SEND_U\u2026SUPPORT_BELOW_3_3, false)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->eh()V

    :cond_0
    return-void
.end method

.method public static final synthetic Pf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->nh(I)V

    return-void
.end method

.method private final Pg(Landroid/os/Message;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private final Rf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;-><init>()V

    sget-object v1, Lbiz/IMSecType;->IST_LOCATION:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setType(I)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->p:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setContent(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "getService(\n            \u2026nfo(AccountUtil.getUid())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->locationTude:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_5

    const-string v3, "myLoactionStr"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "_"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v6}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    add-int/2addr v3, v5

    invoke-static {v1, v3}, Lkotlin/collections/r;->N0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :goto_1
    new-array v3, v6, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, [Ljava/lang/String;

    :cond_5
    if-eqz v3, :cond_6

    array-length v1, v3

    const/4 v4, 0x2

    if-ne v1, v4, :cond_6

    const-string v1, "lng"

    aget-object v4, v3, v6

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lat"

    aget-object v3, v3, v5

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "jsonObject.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setContent(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_2
    return-void
.end method

.method private static final Sf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "$msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setRole(I)V

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Yf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method private static final Tg(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/ref/WeakReference;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$ref"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "PublicScreenPresenter"

    const-string v0, "context has destroy!!!"

    invoke-static {p1, v0, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->getChatViewLocation()[I

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x2

    new-array p0, p0, [I

    :cond_2
    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;->a([I)V

    :cond_3
    return-void
.end method

.method private final Uf(Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->m:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->nh(I)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->getJoinChannelFrom()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$c;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/service/d1;->kg(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V

    :cond_0
    return-void
.end method

.method private final Vf(Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Uf(Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;)V

    return-void
.end method

.method private final Vg(Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;->getPermissionType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$m;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$m;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;)V

    invoke-static {v0, v2, v1}, Lcom/yy/appbase/permission/helper/e;->H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V

    :cond_0
    return-void
.end method

.method private final Wg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setQuoteRevoked(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "msg.sections[0]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    sget-object v1, Lbiz/IMSecType;->IST_REVOKE_MSG:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setType(I)V

    invoke-virtual {p0, p1, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Ug(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method private final Xf(Lcom/yy/hiyo/channel/base/bean/r;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/r;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/r;->g:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/channel/component/robot/e;->g:Lcom/yy/hiyo/channel/component/robot/e$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$e;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$e;-><init>(Ljava/lang/String;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/robot/e$a;->f(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Jg(Lcom/yy/hiyo/channel/base/bean/r;)V

    :goto_0
    return-void
.end method

.method private final Yf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/a;->c(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)I

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/component/publicscreen/i;->k(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->U3(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method private final Zf(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not same channel!!! cid:%d, cur:%s"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const/4 p1, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, p1

    const-string p1, "PublicScreenPresenter"

    invoke-static {p1, p2, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method private final ag(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Hg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->rf(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Z)V

    :cond_0
    return-void
.end method

.method private static final ah(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/util/List;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetEmojiListMsg;

    invoke-direct {v0}, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetEmojiListMsg;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;-><init>()V

    sget-object v2, Lbiz/IMSecType;->IST_CHANNEL_NEW_MEMBER_EMOJI_LIST:Lbiz/IMSecType;

    invoke-virtual {v2}, Lbiz/IMSecType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setType(I)V

    iput-object p1, v0, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetEmojiListMsg;->mEmojiList:Ljava/util/List;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setFlags(J)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setFrom(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method static synthetic bg(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->ag(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: checkShowTranslate"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final bh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 8

    if-eqz p7, :cond_0

    move-object v0, p7

    move-object v1, p1

    move v2, p6

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/component/publicscreen/j;->P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;

    move-result-object p1

    const-string p2, "replyMsg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto/16 :goto_3

    :cond_0
    const-wide/16 v0, 0x0

    const-string p7, "generateLocalPureTextMsg"

    cmp-long v2, p4, v0

    if-lez v2, :cond_5

    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, ""

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-static {p1, p2, p6}, Lcom/yy/hiyo/component/publicscreen/j;->E(Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/component/robot/e;->g:Lcom/yy/hiyo/channel/component/robot/e$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/robot/e$a;->c()Z

    move-result p6

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p6, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p6

    sget-object v2, Lcom/yy/hiyo/component/publicscreen/msg/d;->a:Lcom/yy/hiyo/component/publicscreen/msg/d$a;

    if-nez p3, :cond_2

    move-object p3, v0

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/robot/e$a;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p3, p4, p5, p2}, Lcom/yy/hiyo/component/publicscreen/msg/d$a;->a(Ljava/lang/String;JLjava/lang/String;)Lcom/yy/hiyo/channel/base/bean/MsgSection;

    move-result-object p2

    invoke-interface {p6, v1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p2

    sget-object p6, Lcom/yy/hiyo/component/publicscreen/msg/d;->a:Lcom/yy/hiyo/component/publicscreen/msg/d$a;

    if-nez p3, :cond_4

    move-object p3, v0

    :cond_4
    invoke-virtual {p6, p3, p4, p5}, Lcom/yy/hiyo/component/publicscreen/msg/d$a;->b(Ljava/lang/String;J)Lcom/yy/hiyo/channel/base/bean/MsgSection;

    move-result-object p3

    invoke-interface {p2, v1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1, p2, p6}, Lcom/yy/hiyo/component/publicscreen/j;->E(Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/transform/k0;->i(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V

    invoke-static {p1, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :goto_3
    return-void
.end method

.method private final dg(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;)V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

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

    const-string v3, "PublicScreenPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/location/e;->f()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/yy/location/e;->e()D

    move-result-wide v8

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->mh(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;DD)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$f;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$f;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;)V

    invoke-static {v0, v2, v1}, Lcom/yy/appbase/permission/helper/e;->H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final dh(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->bh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method private final eg(Ljava/lang/String;III)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/yy/hiyo/emotion/base/d;->a:Lcom/yy/hiyo/emotion/base/d;

    invoke-virtual {v2, p3, p4}, Lcom/yy/hiyo/emotion/base/d;->h(II)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1

    new-instance p3, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$g;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$g;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    invoke-interface {v0, v1, p2, p1, p3}, Lcom/yy/appbase/service/n;->cq(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/service/m;)V

    :cond_1
    return-void
.end method

.method private final eh()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/j;->l0(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->U3(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method private static final fg(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->p2()V

    :cond_0
    return-void
.end method

.method private final initView()V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Wf()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/helper/e;->a:Lcom/yy/hiyo/component/publicscreen/helper/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/i;->F()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->kg()Lcom/yy/hiyo/channel/base/service/v0$b;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/yy/hiyo/component/publicscreen/helper/e;->c(Lcom/yy/hiyo/channel/base/service/j;Ljava/util/List;Lcom/yy/hiyo/channel/base/service/v0$b;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/i;->F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->q:J

    :cond_0
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/s;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/s;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->s:Lcom/yy/hiyo/channel/base/service/v0$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->s:Lcom/yy/hiyo/channel/base/service/v0$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/v0;->Fb(Lcom/yy/hiyo/channel/base/service/v0$a;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->kg()Lcom/yy/hiyo/channel/base/service/v0$b;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/v0;->n0(Lcom/yy/hiyo/channel/base/service/v0$b;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->hg()Lcom/yy/hiyo/component/publicscreen/bean/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/i;->F()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->x:Lcom/yy/hiyo/component/publicscreen/callback/f;

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->U1(Lcom/yy/hiyo/component/publicscreen/bean/b;Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/callback/f;)V

    :cond_3
    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->t:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->getChatList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_4
    move-object v6, v1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_5
    move-object v7, v1

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->jg()I

    move-result v8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Lcom/yy/hiyo/component/publicscreen/i;->M(Lcom/yy/hiyo/component/publicscreen/i$b;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->l:Lcom/yy/hiyo/component/publicscreen/biz/g;

    if-nez v0, :cond_6

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/biz/g;

    invoke-direct {v0}, Lcom/yy/hiyo/component/publicscreen/biz/g;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->l:Lcom/yy/hiyo/component/publicscreen/biz/g;

    :cond_6
    sget-object v0, Lcom/yy/hiyo/component/publicscreen/e0;->a:Lcom/yy/hiyo/component/publicscreen/e0;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->jg()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/e0;->c(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$j;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;->G4(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->y:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1770

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->getChatViewLocation()[I

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v0, 0x2

    new-array v0, v0, [I

    :cond_9
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;

    if-eqz v2, :cond_a

    invoke-interface {v2, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;->a([I)V

    goto :goto_2

    :cond_b
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Og(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    return-void
.end method

.method private final jh(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/appbase/unifyconfig/config/e8;->b:Lcom/yy/appbase/unifyconfig/config/e8$a;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/e8$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-wide v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const/4 v3, 0x1

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ui(Ljava/lang/String;ZLjava/lang/String;JI)V

    sget-object v0, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/channel/base/hiido/c;->h(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->dh(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V

    return-void
.end method

.method private final kg()Lcom/yy/hiyo/channel/base/service/v0$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->j:Lcom/yy/hiyo/channel/base/service/v0$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->j:Lcom/yy/hiyo/channel/base/service/v0$b;

    return-object v0
.end method

.method public static synthetic lf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->fg(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Sf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/Integer;)V

    return-void
.end method

.method private final mg(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/i;->F()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    instance-of v4, v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-nez v4, :cond_1

    instance-of v4, v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    if-eqz v4, :cond_0

    :cond_1
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isRevokeMsg()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    instance-of v4, v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    goto :goto_1

    :cond_3
    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getImageMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v2, v1

    :cond_4
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/imageloader/o;->l(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x4b

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return v2
.end method

.method private final mh(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;DD)V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->y3()Lcom/yy/hiyo/channel/base/l;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-instance v8, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$o;

    invoke-direct {v8, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$o;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;)V

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v1 .. v8}, Lcom/yy/hiyo/channel/base/l;->Jh(Ljava/lang/String;ZDDLcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method public static synthetic nf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Ag(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method private final ng(Lcom/yy/hiyo/channel/base/bean/r;)Ljava/lang/String;
    .locals 9

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/r;->d:Ljava/lang/String;

    const-string v1, "robotInfo.detail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "UTF-8"

    const-string v4, ""

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/r;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    iget-object v5, p1, Lcom/yy/hiyo/channel/base/bean/r;->i:Ljava/lang/String;

    const-string v6, "robotInfo.ext"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    iget-object v5, p1, Lcom/yy/hiyo/channel/base/bean/r;->i:Ljava/lang/String;

    invoke-static {v5, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v4

    :goto_3
    iget-object v6, p1, Lcom/yy/hiyo/channel/base/bean/r;->e:Ljava/lang/String;

    const-string v7, "robotInfo.avatar"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_5

    iget-object v6, p1, Lcom/yy/hiyo/channel/base/bean/r;->e:Ljava/lang/String;

    invoke-static {v6, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object v6, v4

    :goto_5
    iget-object v7, p1, Lcom/yy/hiyo/channel/base/bean/r;->c:Ljava/lang/String;

    const-string v8, "robotInfo.robotName"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_6

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_7

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/r;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "insid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/r;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&cid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&tid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/r;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&desc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&avatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&ext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&ttype="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/r;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&userRole="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->k0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final nh(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->m:Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->setState(I)V

    :goto_0
    return-void
.end method

.method public static synthetic pf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->ah(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic qf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Tg(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Uf(Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;)V

    return-void
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Vf(Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;)V

    return-void
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/base/bean/r;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Xf(Lcom/yy/hiyo/channel/base/bean/r;)V

    return-void
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Zf(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->ag(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Z)V

    return-void
.end method

.method private final vg(I)V
    .locals 1

    sget-object v0, Lnet/ihago/im/srv/emoji/ECode;->NUMBER_LIMIT:Lnet/ihago/im/srv/emoji/ECode;

    invoke-virtual {v0}, Lnet/ihago/im/srv/emoji/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110660

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/im/srv/emoji/ECode;->REVIEW_FAIL:Lnet/ihago/im/srv/emoji/ECode;

    invoke-virtual {v0}, Lnet/ihago/im/srv/emoji/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110009

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->dg(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;)V

    return-void
.end method

.method private final wg(Landroid/os/Message;)V
    .locals 11

    const-class v0, Lcom/yy/hiyo/channel/base/t;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.publicscreen.msg.FamilyCallMsg"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;

    invoke-static {}, Lcom/yy/appbase/extensions/a;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "click family call msg target cid: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;->getRoomId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " , current cid: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "PublicScreenPresenter"

    invoke-static {v5, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "channel.familyService"

    const/16 v4, 0x82

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;->getFid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;->getRoomId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/service/g0$a;->a(Lcom/yy/hiyo/channel/base/service/g0;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/common/e;ILjava/lang/Object;)V

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/t;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;->getRoomId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    new-instance v7, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "13"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;->getFid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;->getRoomId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/g0$a;->a(Lcom/yy/hiyo/channel/base/service/g0;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/common/e;ILjava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->Rf()V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/t;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;->getRoomId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    new-instance v7, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "13"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-virtual {p1, v7}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :goto_2
    return-void
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->eg(Ljava/lang/String;III)V

    return-void
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Lcom/yy/hiyo/component/publicscreen/PublicScreenView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    return-object p0
.end method

.method public static final synthetic zf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->mg(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result p0

    return p0
.end method

.method private final zg()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/extbiz/CommonBizPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    return-void
.end method


# virtual methods
.method protected Bg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "section"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    const-class p1, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    :cond_0
    return-void
.end method

.method protected Fg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G7()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Xg()V

    return-void
.end method

.method protected Gg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public I0(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "matcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/i;->G(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V

    return-void
.end method

.method protected Ig()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected Kg(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected Lg(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actionMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Mg()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->U0()V

    :cond_0
    return-void
.end method

.method public Ng(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Qf(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Message;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected Qg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "first"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected Rg(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected Sg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseImMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Tf(Ljava/util/List;Z)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "msgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->q:J

    sub-long/2addr v0, v2

    sget-object v2, Lcom/yy/appbase/unifyconfig/config/ec;->c:Lcom/yy/appbase/unifyconfig/config/ec$a;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/ec$a;->e()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Bg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->A0(Ljava/util/List;Z)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->r:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/h;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/h;->ja(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public U3(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setSendTime(J)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setLocalMsg(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isSameCity:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Rf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget v0, v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->t:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    goto :goto_1

    :cond_3
    :goto_2
    const/16 v0, 0xe

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/yy/hiyo/channel/statistics/a;->a:Lcom/yy/hiyo/channel/statistics/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/statistics/a;->h()V

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/v0;->Sd(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_6
    const/16 v0, 0x67

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_8

    const-class v0, Lcom/yy/hiyo/channel/component/interactivegame/AbsInteractiveGamePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/interactivegame/AbsInteractiveGamePresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/interactivegame/AbsInteractiveGamePresenter;->jf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public Ug(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/i;->K(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public V1(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->q:J

    sub-long/2addr v0, v2

    sget-object v2, Lcom/yy/appbase/unifyconfig/config/ec;->c:Lcom/yy/appbase/unifyconfig/config/ec$a;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/ec$a;->e()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    if-eqz p1, :cond_0

    const/16 v0, 0xf

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    const-string v3, ""

    invoke-static {v3, p1, v0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/j;->F(Ljava/lang/String;Ljava/lang/CharSequence;IJ)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    const-string v0, "generateLocalPureTextMsg\u2026Uid\n                    )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method public Wf()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j$a;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;)Z

    move-result v0

    return v0
.end method

.method public Xa(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setLocalMsg(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/component/publicscreen/i;->k(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/i;->H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/v0;->X4(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method protected final Xg()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->O1()V

    :cond_0
    return-void
.end method

.method public final Yg(J)V
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-wide v3, v2, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v5, v3, v0

    if-lez v5, :cond_1

    iget-object v0, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v1, "userinfoList.nick"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f110128

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/yy/hiyo/component/publicscreen/j;->e0(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    move-result-object v1

    invoke-static {v0, p1, p2, v2, v1}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->f(Ljava/lang/String;JLandroid/text/SpannableString;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->setSysMsg(Landroid/text/Spannable;)V

    const-string p1, "pauseMusicSystemMsg"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return-void
.end method

.method public final Zg()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->a:Lcom/yy/hiyo/channel/component/publicscreen/biz/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/x;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/component/publicscreen/x;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->d(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public b1(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->P1(I)V

    :cond_0
    return-void
.end method

.method public b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->q:J

    sub-long/2addr v0, v2

    sget-object v2, Lcom/yy/appbase/unifyconfig/config/ec;->c:Lcom/yy/appbase/unifyconfig/config/ec$a;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/ec$a;->e()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setLocalMsg(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/component/publicscreen/i;->k(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/i;->H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/v0;->X4(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method public final cg()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->t1()V

    :cond_0
    return-void
.end method

.method public final ch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v8, p0

    const-string v0, "channelId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    move-object v1, p6

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/utils/b;->a:Lcom/yy/hiyo/channel/utils/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/utils/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->Bf()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->jg()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->bh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/yy/hiyo/component/publicscreen/w;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/component/publicscreen/w;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, v7}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->tg(Lcom/yy/base/callback/a;)V

    :goto_0
    return-void
.end method

.method public f2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->C1(Z)V

    :cond_0
    return-void
.end method

.method public final gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    return-object v0
.end method

.method public final gh(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected abstract hg()Lcom/yy/hiyo/component/publicscreen/bean/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final hh(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->u:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$a;

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->F7()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/q;

    invoke-direct {v1, v0, p0}, Lcom/yy/hiyo/component/publicscreen/q;-><init>(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    invoke-static {p1, v1}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final ig()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ih(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/callback/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->r:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public j9(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Eg(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/v;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/component/publicscreen/v;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/ref/WeakReference;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public abstract jg()I
.end method

.method public final kh(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    const-wide/16 v0, 0x2710

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    const-wide/16 v0, 0xa

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    sget-object v1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_PUBLICSCREEN:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Af(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoClick uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "PublicScreenPresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public l0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/i;->v(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->yg()V

    return-void
.end method

.method protected varargs lg(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v0, "FaceDbBean"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    aget-object p1, p2, v2

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_14

    const-class p1, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    aget-object p2, p2, v2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->xf(Ljava/lang/String;)Lcom/yy/appbase/data/FaceDbBean;

    move-result-object p1

    return-object p1

    :sswitch_1
    const-string v0, "FansBadge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    aget-object p1, p2, v2

    instance-of p2, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFansBadge()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFansBadge()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFansBadge()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->c()I

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFansBadge()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFansBadge()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->d()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    move-result-object v7

    const/4 v8, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;-><init>(JILjava/lang/String;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;Z)V

    :goto_1
    return-object v1

    :sswitch_2
    const-string p2, "mvpContext"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    return-object p1

    :sswitch_3
    const-string p2, "MedalConfig"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->h:Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    return-object p1

    :sswitch_4
    const-string p2, "isNewComer"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :cond_6
    const-class p1, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->yf()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_5
    const-string v0, "Rank"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_4

    :cond_7
    aget-object p1, p2, v2

    instance-of p2, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz p2, :cond_8

    check-cast p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    goto :goto_2

    :cond_8
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getHonerIds()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->l:Lcom/yy/hiyo/component/publicscreen/biz/g;

    if-eqz p2, :cond_9

    const-class v0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v1, "getPresenter(HonorPresenter::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;

    invoke-virtual {p2, v2, v3, p1, v0}, Lcom/yy/hiyo/component/publicscreen/biz/g;->b(JLjava/util/List;Lcom/yy/hiyo/channel/component/profile/honor/HonorPresenter;)Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    move-result-object v1

    :cond_9
    return-object v1

    :sswitch_6
    const-string p2, "anchorUid"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_4

    :cond_a
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz v2, :cond_b

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide p1

    goto :goto_3

    :cond_b
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide p1

    :goto_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :sswitch_7
    const-string p2, "pluginMode"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_4

    :cond_c
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->jg()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_8
    const-string p2, "isFamily"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->jg()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_e

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 v2, 0x1

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_9
    const-string v0, "isAnchor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_4

    :cond_f
    aget-object p1, p2, v2

    instance-of p2, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz p2, :cond_10

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->ig(J)Z

    move-result v2

    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_a
    const-string p2, "myRole"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_b
    const-string p2, "pluginId"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_4

    :cond_13
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->ig()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_14
    :goto_4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x6ed78852 -> :sswitch_b
        -0x3f2fb3be -> :sswitch_a
        -0x2c104b81 -> :sswitch_9
        -0x243ab2d2 -> :sswitch_8
        -0x1714b48a -> :sswitch_7
        -0x27e6ea5 -> :sswitch_6
        0x26c04c -> :sswitch_5
        0x21434378 -> :sswitch_4
        0x3a9630f9 -> :sswitch_3
        0x6943c3c8 -> :sswitch_2
        0x6a02cba3 -> :sswitch_1
        0x7e7aca2b -> :sswitch_0
    .end sparse-switch
.end method

.method public final lh()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$n;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->setQuickMsgItemListener(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;)V

    sget-object v1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->getQuickAnswer(Landroid/content/Context;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->F0(Landroidx/lifecycle/LiveData;)V

    :cond_0
    return-void
.end method

.method public final og()Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->u:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$a;

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Wf()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/helper/e;->a:Lcom/yy/hiyo/component/publicscreen/helper/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/i;->F()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/helper/e;->b(Lcom/yy/hiyo/channel/base/service/j;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->l:Lcom/yy/hiyo/component/publicscreen/biz/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/biz/g;->a()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/i;->t()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/i;->z()V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->destroy()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->s:Lcom/yy/hiyo/channel/base/service/v0$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/service/v0;->Fb(Lcom/yy/hiyo/channel/base/service/v0$a;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->kg()Lcom/yy/hiyo/channel/base/service/v0$b;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/v0;->Fc(Lcom/yy/hiyo/channel/base/service/v0$b;)V

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->ec()V

    :cond_5
    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ye()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onMyRoleChanged(Ljava/lang/String;I)V

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->nh(I)V

    :cond_0
    return-void
.end method

.method protected final pg()Lcom/yy/hiyo/component/publicscreen/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->n:Lcom/yy/hiyo/component/publicscreen/i;

    return-object v0
.end method

.method protected final qg()Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->h:Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    return-object v0
.end method

.method protected rg(Landroid/content/Context;Lcom/yy/hiyo/im/view/d$a;Lcom/yy/hiyo/im/view/d$b;)Lcom/yy/hiyo/im/view/d;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/view/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/im/view/d$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/im/view/a;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/im/view/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/view/d$a;Lcom/yy/hiyo/im/view/d$b;)V

    return-object v0
.end method

.method public final sg()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->getShowingMsgs()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method public t7(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->N0(Z)V

    :cond_0
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PublicScreenPresenter"

    const-string v3, "setContainer"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->b(I)Z

    move-result v0

    :cond_0
    instance-of v1, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.component.publicscreen.PublicScreenView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/utils/a;->a(Ljava/lang/Class;)V

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->initView()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final tg(Lcom/yy/base/callback/a;)V
    .locals 2
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->q()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$i;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$i;-><init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->wd(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final ug(Landroid/os/Message;Lcom/yy/hiyo/im/view/d$a;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/view/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "actionMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/im/view/d$a;->a()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;

    invoke-direct {v2, p4, p0, p3, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;Landroid/os/Message;)V

    invoke-virtual {p0, v1, p2, v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->rg(Landroid/content/Context;Lcom/yy/hiyo/im/view/d$a;Lcom/yy/hiyo/im/view/d$b;)Lcom/yy/hiyo/im/view/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->k:Lcom/yy/hiyo/im/view/d;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->getChatList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p3

    :goto_0
    const/4 p4, 0x2

    new-array p4, p4, [I

    if-eqz p1, :cond_2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p4}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_2
    if-eqz p1, :cond_7

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/im/view/d$a;->a()I

    move-result p2

    const/high16 p4, 0x42200000    # 40.0f

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->getTouchY()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    mul-int p4, p4, p2

    sub-int/2addr v1, p4

    sub-int/2addr v1, v0

    if-gez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->k:Lcom/yy/hiyo/im/view/d;

    instance-of p4, p2, Landroid/widget/PopupWindow;

    if-eqz p4, :cond_5

    move-object p3, p2

    check-cast p3, Landroid/widget/PopupWindow;

    :cond_5
    if-eqz p3, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->i:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->getTouchX()I

    move-result p2

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p3, p1, v2, p2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_7
    return-void
.end method

.method public w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/t;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/component/publicscreen/t;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->tg(Lcom/yy/base/callback/a;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Yf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :goto_1
    return-void
.end method

.method protected xg(Landroid/os/Message;)V
    .locals 13
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actionMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-nez v1, :cond_0

    instance-of v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-nez v1, :cond_0

    instance-of v1, v0, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;

    if-nez v1, :cond_0

    instance-of v1, v0, Lcom/yy/hiyo/component/publicscreen/msg/ShareBigCardMsg;

    if-nez v1, :cond_0

    instance-of v1, v0, Lcom/yy/hiyo/component/publicscreen/msg/ShareSmallCardMsg;

    if-nez v1, :cond_0

    instance-of v1, v0, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;

    if-eqz v1, :cond_e

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v3, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    instance-of v4, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-eqz v4, :cond_3

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    instance-of v5, v0, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;

    if-eqz v5, :cond_4

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    new-instance v5, Lcom/yy/hiyo/im/view/d$a;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/yy/hiyo/im/view/d$a;-><init>(I)V

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v9

    goto :goto_4

    :cond_5
    move-wide v9, v7

    :goto_4
    const/4 v11, 0x0

    cmp-long v12, v9, v7

    if-lez v12, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v7

    :cond_6
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    cmp-long v12, v7, v9

    if-eqz v12, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    if-eqz v3, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    iput-boolean v8, v5, Lcom/yy/hiyo/im/view/d$a;->b:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Gg()Z

    move-result v8

    if-nez v8, :cond_c

    const-class v9, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v9}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->vh()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v9

    invoke-interface {v9}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v9

    invoke-interface {v9}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v9

    if-gt v9, v6, :cond_9

    iput-boolean v11, v5, Lcom/yy/hiyo/im/view/d$a;->a:Z

    goto :goto_7

    :cond_9
    iput-boolean v7, v5, Lcom/yy/hiyo/im/view/d$a;->a:Z

    :goto_7
    if-nez v8, :cond_b

    if-nez v4, :cond_a

    if-nez v0, :cond_a

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->isCanBeReported()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    if-eqz v7, :cond_b

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    :goto_8
    iput-boolean v6, v5, Lcom/yy/hiyo/im/view/d$a;->c:Z

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->isEmojiImage()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_d
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/yy/hiyo/im/view/d$a;->d:Z

    invoke-direct {p0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Hg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/yy/hiyo/im/view/d$a;->g:Z

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/d6;->a:Lcom/yy/appbase/unifyconfig/config/d6$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/d6$a;->a()Z

    move-result v0

    iput-boolean v0, v5, Lcom/yy/hiyo/im/view/d$a;->e:Z

    invoke-virtual {p0, p1, v5, v4, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->ug(Landroid/os/Message;Lcom/yy/hiyo/im/view/d$a;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_e
    return-void
.end method

.method public final yg()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->k:Lcom/yy/hiyo/im/view/d;

    instance-of v1, v0, Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/PopupWindow;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method
