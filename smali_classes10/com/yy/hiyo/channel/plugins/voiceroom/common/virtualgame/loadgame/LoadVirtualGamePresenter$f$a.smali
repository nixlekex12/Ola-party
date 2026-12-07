.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f;->onSuccess(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/money/api/theme3d/GetThemesRes;",
        ">;"
    }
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/theme3d/GetThemesRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;->a(Lnet/ihago/money/api/theme3d/GetThemesRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;

    const-string p2, "2"

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->lf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->sf()V

    return-void
.end method

.method public varargs a(Lnet/ihago/money/api/theme3d/GetThemesRes;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/theme3d/GetThemesRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-class p2, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/duowan/hago/virtualscenelist/base/c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/duowan/hago/virtualscenelist/base/c;->em(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;->c:I

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;->d:Ljava/lang/String;

    invoke-virtual {p2, v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->Gf(ILcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;

    const-string p2, "1"

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->lf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$f$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->sf()V

    :goto_0
    return-void
.end method
