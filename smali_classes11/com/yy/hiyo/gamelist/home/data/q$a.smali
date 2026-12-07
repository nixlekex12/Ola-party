.class Lcom/yy/hiyo/gamelist/home/data/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/data/y$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/q;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/gamelist/home/data/y$b<",
        "Lnet/ihago/rec/srv/home/GetHomePageV2Res;",
        "[B>;"
    }
.end annotation


# instance fields
.field private final a:J

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/data/q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/q;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q$a;->b:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/home/data/q$a;->a:J

    return-void
.end method


# virtual methods
.method public a([B)Lcom/yy/hiyo/gamelist/home/data/y$c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/yy/hiyo/gamelist/home/data/y$c<",
            "Lnet/ihago/rec/srv/home/GetHomePageV2Res;",
            "[B>;"
        }
    .end annotation

    const-string v0, "FTHomePage.Data_NewHomeDataModel"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v3, Lnet/ihago/rec/srv/home/GetHomePageV2Res;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/rec/srv/home/GetHomePageV2Res;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    const-wide/32 v1, 0xf4240

    div-long/2addr v4, v1

    const-string v1, "readHomeData decode %s ms"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v2, v6

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "GAME_LIST_LOADING_TIME"

    invoke-static {v1, v4, v5}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/y$c;

    invoke-direct {v1, v3, p1}, Lcom/yy/hiyo/gamelist/home/data/y$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lcom/yy/hiyo/gamelist/home/data/y$c;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/y$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/data/y$c<",
            "Lnet/ihago/rec/srv/home/GetHomePageV2Res;",
            "[B>;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/home/data/q$a;->a:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v5, p1, Lcom/yy/hiyo/gamelist/home/data/y$c;->a:Ljava/lang/Object;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "FTHomePage.Data_NewHomeDataModel"

    const-string v1, "readHomeData onFinish invalid: %b, \u8017\u65f6: %s ms"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/q$a;->b:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/data/q;->m(Lcom/yy/hiyo/gamelist/home/data/q;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-gtz v3, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    const-string v1, "readHomeData onFinish \u672a\u767b\u5f55"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/data/y$c;->a:Ljava/lang/Object;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/q$a;->b:Lcom/yy/hiyo/gamelist/home/data/q;

    check-cast p1, Lnet/ihago/rec/srv/home/GetHomePageV2Res;

    invoke-static {v0, p1, v4}, Lcom/yy/hiyo/gamelist/home/data/q;->n(Lcom/yy/hiyo/gamelist/home/data/q;Lnet/ihago/rec/srv/home/GetHomePageV2Res;Z)V

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/q$a;->b:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/q;->r0()V

    return-void
.end method
