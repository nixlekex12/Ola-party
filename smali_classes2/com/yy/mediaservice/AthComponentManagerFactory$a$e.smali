.class public final Lcom/yy/mediaservice/AthComponentManagerFactory$a$e;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/AthComponentManagerFactory$a;->c(Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/base/srv/pubsubgroup/UnsubGroupRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ltv/athena/service/transport/f;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lkotlin/jvm/functions/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/o<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/yy/mediaservice/AthComponentManagerFactory$a;


# direct methods
.method constructor <init>(Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;Lcom/yy/mediaservice/AthComponentManagerFactory$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ltv/athena/service/transport/f;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/mediaservice/AthComponentManagerFactory$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$e;->d:Ljava/util/Set;

    iput-object p2, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$e;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$e;->g:Lkotlin/jvm/functions/o;

    iput-object p4, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$e;->h:Lcom/yy/mediaservice/AthComponentManagerFactory$a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "subscribe group: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$e;->d:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onFail code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveComponentFactory"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$e;->g:Lkotlin/jvm/functions/o;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/callback/b;->a()Lcom/yy/hiyo/proto/callback/b$a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/yy/hiyo/proto/callback/b$a;->d:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$e;->h:Lcom/yy/mediaservice/AthComponentManagerFactory$a;

    invoke-static {v2, p3}, Lcom/yy/mediaservice/AthComponentManagerFactory$a;->t(Lcom/yy/mediaservice/AthComponentManagerFactory$a;I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v2, 0x0

    invoke-interface {v0, v1, p3, p2, v2}, Lkotlin/jvm/functions/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return p1
.end method

.method public g(Z)Z
    .locals 5

    if-nez p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "subscribe group: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$e;->d:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onTimeout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveComponentFactory"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$e;->g:Lkotlin/jvm/functions/o;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/callback/b;->a()Lcom/yy/hiyo/proto/callback/b$a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/yy/hiyo/proto/callback/b$a;->d:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$e;->h:Lcom/yy/mediaservice/AthComponentManagerFactory$a;

    const/16 v3, 0x63

    invoke-static {v2, v3}, Lcom/yy/mediaservice/AthComponentManagerFactory$a;->t(Lcom/yy/mediaservice/AthComponentManagerFactory$a;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "request timeout"

    invoke-interface {v0, v1, v2, v4, v3}, Lkotlin/jvm/functions/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return p1
.end method

.method public j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/pubsubgroup/UnsubGroupRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/mediaservice/AthComponentManagerFactory$a$e;->m(Lnet/ihago/base/srv/pubsubgroup/UnsubGroupRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/base/srv/pubsubgroup/UnsubGroupRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/base/srv/pubsubgroup/UnsubGroupRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "message"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "unsubscribe group: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$e;->d:Ljava/util/Set;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " requestId: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/callback/b;->a()Lcom/yy/hiyo/proto/callback/b$a;

    move-result-object p4

    if-eqz p4, :cond_0

    iget-wide v0, p4, Lcom/yy/hiyo/proto/callback/b$a;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", onResponse code:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", isUiThread: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "LiveComponentFactory"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$e;->f:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/callback/b;->a()Lcom/yy/hiyo/proto/callback/b$a;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-wide p2, p2, Lcom/yy/hiyo/proto/callback/b$a;->d:J

    goto :goto_1

    :cond_1
    const-wide/16 p2, 0x0

    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p3, Ltv/athena/service/transport/f;

    invoke-direct {p3}, Ltv/athena/service/transport/f;-><init>()V

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
