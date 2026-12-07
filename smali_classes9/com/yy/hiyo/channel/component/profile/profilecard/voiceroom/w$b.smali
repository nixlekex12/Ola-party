.class Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$b;
.super Lcom/yy/appbase/degrade/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/degrade/d<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$b;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-direct {p0}, Lcom/yy/appbase/degrade/d;-><init>()V

    return-void
.end method


# virtual methods
.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$b;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$b;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "VoiceRoomProfileCardManager"

    const-string v1, "onAppendItem fetchGoldenBeansValue"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$b;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->n1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    return-void
.end method
