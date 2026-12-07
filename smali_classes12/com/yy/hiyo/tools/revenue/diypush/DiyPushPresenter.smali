.class public final Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/tools/revenue/diypush/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;->i:Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;->lf(Ljava/lang/String;)V

    return-void
.end method

.method private final lf(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/mgr/SendDIYPushReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/SendDIYPushReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/SendDIYPushReq$Builder;->text(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendDIYPushReq$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/mgr/SendDIYPushReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SendDIYPushReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/SendDIYPushReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SendDIYPushReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter$c;-><init>(Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public final kf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;->h:Lcom/yy/hiyo/tools/revenue/diypush/g;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/diypush/g;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter$b;-><init>(Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;)V

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/tools/revenue/diypush/g;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/cbase/module/radio/push/a;)V

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;->h:Lcom/yy/hiyo/tools/revenue/diypush/g;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;->h:Lcom/yy/hiyo/tools/revenue/diypush/g;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/diypush/g;->r0(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_1
    return-void
.end method
