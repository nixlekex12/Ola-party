.class final Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$mShareDataProvider$2;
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
        "Lcom/yy/hiyo/channel/component/invite/pvp/p;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$mShareDataProvider$2;->this$0:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/component/invite/pvp/p;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/pvp/p;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/pvp/p;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$mShareDataProvider$2;->this$0:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->c()Lcom/yy/hiyo/channel/base/bean/invite/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/pvp/p;->O(Lcom/yy/hiyo/channel/base/bean/invite/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$mShareDataProvider$2;->invoke()Lcom/yy/hiyo/channel/component/invite/pvp/p;

    move-result-object v0

    return-object v0
.end method
