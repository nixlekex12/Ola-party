.class public Lcom/yy/hiyo/wallet/base/revenue/proto/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;
    }
.end annotation


# static fields
.field private static a:J

.field private static final b:Lcom/yy/base/okhttp/callback/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/okhttp/callback/c<",
            "Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->a:J

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/proto/a$b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/a$b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->b:Lcom/yy/base/okhttp/callback/c;

    return-void
.end method

.method static synthetic a()Lcom/yy/base/okhttp/callback/c;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->b:Lcom/yy/base/okhttp/callback/c;

    return-object v0
.end method

.method public static b()Lcom/yy/appbase/data/f;
    .locals 1

    const/16 v0, 0x70d

    invoke-static {v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->c(I)Lcom/yy/appbase/data/f;

    move-result-object v0

    return-object v0
.end method

.method public static c(I)Lcom/yy/appbase/data/f;
    .locals 3

    invoke-static {}, Lcom/yy/appbase/data/f;->e()Lcom/yy/appbase/data/f;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    const-string v2, "ssid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    const/16 v1, 0x70a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "appId"

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x70d

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "currencyType"

    invoke-virtual {v0, v1, p0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->f()Ljava/lang/String;

    move-result-object p0

    const-string v1, "seq"

    invoke-virtual {v0, v1, p0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    return-object v0
.end method

.method public static d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/RevenueUri;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    const/16 p0, 0x70a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x2

    aput-object p0, v1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x3

    aput-object p0, v1, p1

    const-string p0, "%s/%s/%s/%s"

    invoke-static {p0, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/proto/b;Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->f()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/proto/a$a;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/wallet/base/revenue/proto/a$a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->e()Ljava/util/Map;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p0, v0, p2, v1, p1}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)V

    return-void
.end method

.method public static declared-synchronized f()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/yy/hiyo/wallet/base/revenue/proto/a;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->a:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    sput-wide v1, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    sput-wide v3, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->a:J

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
