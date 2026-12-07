.class final Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$cancelStickOnTop$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->s(Lcom/yy/hiyo/channel/base/bean/f1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/channel/base/l;",
        "Lcom/yy/base/taskexecutor/job/e<",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $bean:Lcom/yy/hiyo/channel/base/bean/f1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$cancelStickOnTop$2;->$bean:Lcom/yy/hiyo/channel/base/bean/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    check-cast p2, Lcom/yy/base/taskexecutor/job/e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$cancelStickOnTop$2;->invoke(Lcom/yy/hiyo/channel/base/l;Lcom/yy/base/taskexecutor/job/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/l;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/taskexecutor/job/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/l;",
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$cancelStickOnTop$2;->$bean:Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$cancelStickOnTop$2$a;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$cancelStickOnTop$2$a;-><init>(Lcom/yy/base/taskexecutor/job/e;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/l;->gK(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
