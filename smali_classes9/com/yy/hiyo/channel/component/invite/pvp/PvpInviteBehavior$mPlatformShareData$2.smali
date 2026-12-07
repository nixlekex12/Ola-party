.class final Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$mPlatformShareData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/base/bean/invite/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$mPlatformShareData$2;->this$0:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$mPlatformShareData$2;->invoke$lambda$1$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$1$lambda$0()Ljava/lang/String;
    .locals 1

    const-string v0, "voice_room_enter_invite"

    return-object v0
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/base/bean/invite/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$mPlatformShareData$2;->this$0:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->f(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/c;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/pvp/j;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/invite/pvp/j;-><init>()V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->e(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$mPlatformShareData$2;->invoke()Lcom/yy/hiyo/channel/base/bean/invite/c;

    move-result-object v0

    return-object v0
.end method
