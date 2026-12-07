.class Ltv/athena/live/basesdk/liveroom/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/IDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/basesdk/liveroom/b;->o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/athena/live/api/IDataCallback<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/basesdk/liveroom/b;


# direct methods
.method constructor <init>(Ltv/athena/live/basesdk/liveroom/b;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/basesdk/liveroom/b$d;->a:Ltv/athena/live/basesdk/liveroom/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {}, Ltv/athena/live/utils/k;->f()V

    iget-object p1, p0, Ltv/athena/live/basesdk/liveroom/b$d;->a:Ltv/athena/live/basesdk/liveroom/b;

    invoke-static {p1}, Ltv/athena/live/basesdk/liveroom/b;->e(Ltv/athena/live/basesdk/liveroom/b;)Ltv/athena/live/api/LivePlatformConfig;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltv/athena/live/basesdk/liveroom/b;->r(Ltv/athena/live/api/LivePlatformConfig;)V

    iget-object p1, p0, Ltv/athena/live/basesdk/liveroom/b$d;->a:Ltv/athena/live/basesdk/liveroom/b;

    invoke-static {p1}, Ltv/athena/live/basesdk/liveroom/b;->f(Ltv/athena/live/basesdk/liveroom/b;)Ltv/athena/live/player/IAthLivePlayerEngine;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltv/athena/live/basesdk/liveroom/b$d;->a:Ltv/athena/live/basesdk/liveroom/b;

    invoke-static {p1}, Ltv/athena/live/basesdk/liveroom/b;->f(Ltv/athena/live/basesdk/liveroom/b;)Ltv/athena/live/player/IAthLivePlayerEngine;

    move-result-object p1

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->F()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {p1, v0}, Ltv/athena/live/player/IAthLivePlayerEngine;->setVodConfigs(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onDataLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Ltv/athena/live/basesdk/liveroom/b$d;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method public onDataNotAvailable(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDataNotAvailable errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",desc = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LivePlatformSdk"

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/live/utils/k;->j()V

    return-void
.end method
