.class Ltv/athena/live/basesdk/liveroom/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/utils/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/basesdk/liveroom/b;->p(Ltv/athena/live/api/LivePlatformConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/basesdk/liveroom/b;


# direct methods
.method constructor <init>(Ltv/athena/live/basesdk/liveroom/b;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/basesdk/liveroom/b$a;->a:Ltv/athena/live/basesdk/liveroom/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/b$a;->a:Ltv/athena/live/basesdk/liveroom/b;

    const-string v1, "get_astream_config_retry_error"

    invoke-static {v0, v1}, Ltv/athena/live/basesdk/liveroom/b;->d(Ltv/athena/live/basesdk/liveroom/b;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/b$a;->a:Ltv/athena/live/basesdk/liveroom/b;

    const-string v1, "get_rtc_config_retry_error"

    invoke-static {v0, v1}, Ltv/athena/live/basesdk/liveroom/b;->b(Ltv/athena/live/basesdk/liveroom/b;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/b$a;->a:Ltv/athena/live/basesdk/liveroom/b;

    const-string v1, "get_config_retry_error"

    invoke-static {v0, v1}, Ltv/athena/live/basesdk/liveroom/b;->c(Ltv/athena/live/basesdk/liveroom/b;Ljava/lang/String;)V

    return-void
.end method
