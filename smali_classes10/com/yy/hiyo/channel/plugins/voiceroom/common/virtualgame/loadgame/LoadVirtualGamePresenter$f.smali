.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->Ff(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(I)V
    .locals 5

    const-class p1, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/c;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f;->c:I

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;ILjava/lang/String;)V

    const-string v1, ""

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/duowan/hago/virtualscenelist/base/c;->GI(Lcom/yy/appbase/callback/b;Ljava/lang/String;Z)V

    return-void
.end method
