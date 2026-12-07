.class Lcom/yy/hiyo/game/audio/d$b;
.super Lcom/yy/appbase/config/BossConfigService$ConfigCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/audio/d;->Ix()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/config/BossConfigService$ConfigCallback<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/yy/hiyo/game/audio/PKGameAudioInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/audio/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/audio/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/d$b;->a:Lcom/yy/hiyo/game/audio/d;

    invoke-direct {p0}, Lcom/yy/appbase/config/BossConfigService$ConfigCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/audio/PKGameAudioInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PKGameAudioManager"

    const-string v2, "getAudioConfig"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/game/audio/d$b$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/audio/d$b$a;-><init>(Lcom/yy/hiyo/game/audio/d$b;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PKGameAudioManager"

    const-string v2, "getAudioConfig OnError"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/audio/d$b;->a(Ljava/util/Map;)V

    return-void
.end method
