.class public Ltv/athena/live/utils/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/utils/l$e;,
        Ltv/athena/live/utils/l$g;,
        Ltv/athena/live/utils/l$h;,
        Ltv/athena/live/utils/l$f;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ltv/athena/live/utils/v;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltv/athena/live/utils/l;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ltv/athena/live/utils/l$e;Ljava/lang/String;ZLtv/athena/service/api/IMessageCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/h;",
            ">(",
            "Ltv/athena/live/utils/l$e;",
            "Ljava/lang/String;",
            "Z",
            "Ltv/athena/service/api/IMessageCallback<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ltv/athena/live/utils/l$e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "paramerror "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltv/athena/live/utils/l$e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProtocolService"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send [req : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltv/athena/live/utils/l$e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ServiceUtils"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ltv/athena/live/utils/l$h;

    invoke-direct {v7, p3, p1, p2}, Ltv/athena/live/utils/l$h;-><init>(Ltv/athena/service/api/IMessageCallback;Ljava/lang/String;Z)V

    iget-object p1, p0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    iget-object p2, p0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    invoke-virtual {v7, p1, p2}, Ltv/athena/live/utils/l$h;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ltv/athena/live/utils/l$e;->a:Ljava/lang/String;

    iget-object v3, p0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    iget-object v4, p0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    iget-object v5, p0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    iget-object v6, p0, Ltv/athena/live/utils/l$e;->e:Ljava/util/Map;

    invoke-static/range {v2 .. v7}, Ltv/athena/service/api/Service;->send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/h;Ljava/util/Map;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public static b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/h;",
            ">(",
            "Ltv/athena/live/utils/l$e;",
            "Ltv/athena/service/api/IMessageCallback<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Ltv/athena/live/utils/l;->a(Ltv/athena/live/utils/l$e;Ljava/lang/String;ZLtv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public static c(Ltv/athena/live/utils/l$e;Ltv/athena/live/utils/l$f;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/h;",
            ">(",
            "Ltv/athena/live/utils/l$e;",
            "Ltv/athena/live/utils/l$f<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ltv/athena/live/utils/l$e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "paramerror "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltv/athena/live/utils/l$e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProtocolService"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendNoRetry [req : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltv/athena/live/utils/l$e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ServiceUtils"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ltv/athena/live/utils/l$g;

    invoke-direct {v7, p1}, Ltv/athena/live/utils/l$g;-><init>(Ltv/athena/live/utils/l$f;)V

    iget-object p1, p0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    iget-object v0, p0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    invoke-virtual {v7, p1, v0}, Ltv/athena/live/utils/l$g;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ltv/athena/live/utils/l$e;->a:Ljava/lang/String;

    iget-object v3, p0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    iget-object v4, p0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    iget-object v5, p0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    iget-object v6, p0, Ltv/athena/live/utils/l$e;->e:Ljava/util/Map;

    invoke-static/range {v2 .. v7}, Ltv/athena/service/api/Service;->send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/h;Ljava/util/Map;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public static d(JJLtv/athena/live/api/IDataCallback;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/basesdk/liveroom/b;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "LPF-"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p4}, Ltv/athena/live/utils/l;->f(Ljava/util/Set;Ltv/athena/live/api/IDataCallback;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ltv/athena/service/api/GroupType;

    invoke-direct {v0, p0, p1, p2, p3}, Ltv/athena/service/api/GroupType;-><init>(JJ)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/basesdk/liveroom/b;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "custom"

    goto :goto_0

    :cond_1
    const-string v0, "yyservice"

    :goto_0
    const-string v2, "transport_type"

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ltv/athena/live/utils/l$a;

    move-object v2, v0

    move-wide v3, p0

    move-wide v5, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v10}, Ltv/athena/live/utils/l$a;-><init>(JJLtv/athena/live/api/IDataCallback;JLjava/util/HashMap;)V

    invoke-static {v1, v0}, Ltv/athena/service/api/Service;->subscribeBroadcast(Ljava/util/ArrayList;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V

    :goto_1
    return-void
.end method

.method public static e(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ltv/athena/live/utils/l;->f(Ljava/util/Set;Ltv/athena/live/api/IDataCallback;)V

    return-void
.end method

.method public static f(Ljava/util/Set;Ltv/athena/live/api/IDataCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/basesdk/liveroom/b;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "custom"

    goto :goto_0

    :cond_0
    const-string v0, "yyservice"

    :goto_0
    const-string v1, "transport_type"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ltv/athena/live/utils/l$c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ltv/athena/live/utils/l$c;-><init>(Ljava/util/Set;Ltv/athena/live/api/IDataCallback;JLjava/util/HashMap;)V

    invoke-static {p0, v6}, Ltv/athena/service/api/Service;->subscribeStrBroadcast(Ljava/util/Set;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V

    return-void
.end method

.method public static g(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ltv/athena/live/utils/l;->h(Ljava/util/Set;Ltv/athena/live/api/IDataCallback;)V

    return-void
.end method

.method public static h(Ljava/util/Set;Ltv/athena/live/api/IDataCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ltv/athena/live/utils/l$d;

    invoke-direct {v0, p1}, Ltv/athena/live/utils/l$d;-><init>(Ltv/athena/live/api/IDataCallback;)V

    invoke-static {p0, v0}, Ltv/athena/service/api/Service;->unSubscribeStrBroadcast(Ljava/util/Set;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V

    return-void
.end method

.method public static i(JJLtv/athena/live/api/IDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/basesdk/liveroom/b;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "LPF-"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p4}, Ltv/athena/live/utils/l;->h(Ljava/util/Set;Ltv/athena/live/api/IDataCallback;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ltv/athena/service/api/GroupType;

    invoke-direct {v0, p0, p1, p2, p3}, Ltv/athena/service/api/GroupType;-><init>(JJ)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ltv/athena/live/utils/l$b;

    move-object v2, v0

    move-wide v3, p0

    move-wide v5, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Ltv/athena/live/utils/l$b;-><init>(JJLtv/athena/live/api/IDataCallback;)V

    invoke-static {v1, v0}, Ltv/athena/service/api/Service;->unsubscribeBroadcast(Ljava/util/ArrayList;Ltv/athena/service/api/ISubscribeGroupTypeCallback;)V

    :goto_0
    return-void
.end method
