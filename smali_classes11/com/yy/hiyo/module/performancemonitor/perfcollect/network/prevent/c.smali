.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;)Lcom/yy/hiyo/proto/preventduplicater/c$f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(TREQ;",
            "Lcom/yy/hiyo/proto/rpc/a<",
            "TREQ;TRES;>;)",
            "Lcom/yy/hiyo/proto/preventduplicater/c$f<",
            "TREQ;>;"
        }
    .end annotation

    new-instance p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/c$a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/c$a;-><init>(Lcom/yy/hiyo/proto/rpc/a;)V

    return-object p0
.end method

.method public static b()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/c$b;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/c$b;-><init>()V

    invoke-static {v0}, Lcom/yy/hiyo/proto/preventduplicater/g;->i(Lcom/yy/hiyo/proto/preventduplicater/c$e;)V

    invoke-static {}, Lcom/yy/hiyo/proto/preventduplicater/g;->h()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/c;->e()V

    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;Z)Z
    .locals 3
    .param p3    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(",
            "Ljava/lang/String;",
            "TREQ;",
            "Lcom/yy/hiyo/proto/rpc/a<",
            "TREQ;TRES;>;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;Z)Z"
        }
    .end annotation

    const/4 p0, 0x2

    invoke-static {p0}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->d(I)Z

    move-result p1

    const/4 p4, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    new-array p0, p4, [Ljava/lang/Object;

    const-string p1, "ProtoPreventDuplicateSender"

    const-string p2, "PreventDuplicate switch is false!"

    invoke-static {p1, p2, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return p4

    :cond_1
    iget-object p1, p2, Lcom/yy/hiyo/proto/rpc/a;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/proto/rpc/a;->b()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    invoke-static {p0, v0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;

    move-result-object p0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/proto/callback/d;->j()J

    move-result-wide p1

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_2

    return p4

    :cond_2
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_4

    iget-boolean p3, p0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;->swtichOn:Z

    if-eqz p3, :cond_3

    iget p0, p0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;->cacheEffectiveTime:I

    int-to-long v0, p0

    goto :goto_0

    :cond_3
    move-wide v0, p1

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/yy/hiyo/proto/callback/d;->j()J

    move-result-wide v0

    :goto_0
    cmp-long p0, v0, p1

    if-gtz p0, :cond_5

    return p4

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static d(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;ZLcom/yy/hiyo/proto/preventduplicater/e;)V
    .locals 7
    .param p3    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(",
            "Ljava/lang/String;",
            "TREQ;",
            "Lcom/yy/hiyo/proto/rpc/a<",
            "TREQ;TRES;>;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;Z",
            "Lcom/yy/hiyo/proto/preventduplicater/e;",
            ")V"
        }
    .end annotation

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-static {p4}, Lcom/yy/hiyo/proto/preventduplicater/g;->d(Ljava/lang/Class;)Lcom/yy/hiyo/proto/preventduplicater/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-static {p4}, Lcom/yy/hiyo/proto/preventduplicater/g;->c(Ljava/lang/Class;)Lcom/yy/hiyo/proto/preventduplicater/c;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/c;->a(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;)Lcom/yy/hiyo/proto/preventduplicater/c$f;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/proto/preventduplicater/c;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;Lcom/yy/hiyo/proto/preventduplicater/c$f;Lcom/yy/hiyo/proto/preventduplicater/e;)V

    return-void
.end method

.method static e()V
    .locals 6

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0xc5490

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;

    invoke-direct {v2}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;-><init>()V

    const-string v3, "1111"

    invoke-virtual {v2, v3}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetBannedStatusReq;

    move-result-object v2

    new-instance v3, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;

    invoke-direct {v3}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;-><init>()V

    const-string v4, "2222"

    invoke-virtual {v3, v4}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetBannedStatusReq;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;-><init>()V

    invoke-virtual {v1, v4}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetBannedStatusReq;

    move-result-object v1

    invoke-virtual {v2, v0}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "happen error!"

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
