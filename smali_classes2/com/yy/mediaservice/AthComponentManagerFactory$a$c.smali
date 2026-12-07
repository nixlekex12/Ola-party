.class public final Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;
.super Lcom/yy/hiyo/proto/callback/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/AthComponentManagerFactory$a;->j(Ltv/athena/service/transport/c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/b<",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic d:Ltv/athena/service/transport/c;

.field final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ltv/athena/service/transport/d;",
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
.method constructor <init>(Ltv/athena/service/transport/c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;Lcom/yy/mediaservice/AthComponentManagerFactory$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/service/transport/c;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ltv/athena/service/transport/d;",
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

    iput-object p1, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->d:Ltv/athena/service/transport/c;

    iput-object p2, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->g:Lkotlin/jvm/functions/o;

    iput-object p4, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->h:Lcom/yy/mediaservice/AthComponentManagerFactory$a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->j([B)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "customSendRequest service: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->d:Ltv/athena/service/transport/c;

    invoke-virtual {v2}, Ltv/athena/service/transport/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", function: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->d:Ltv/athena/service/transport/c;

    invoke-virtual {v3}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " onFail code: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", reason: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "LiveComponentFactory"

    invoke-static {v6, v0, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->d:Ltv/athena/service/transport/c;

    invoke-virtual {v1}, Ltv/athena/service/transport/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->d:Ltv/athena/service/transport/c;

    invoke-virtual {v1}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onFail finally code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->g:Lkotlin/jvm/functions/o;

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

    iget-object v2, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->h:Lcom/yy/mediaservice/AthComponentManagerFactory$a;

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
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "customSendRequest service: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->d:Ltv/athena/service/transport/c;

    invoke-virtual {v2}, Ltv/athena/service/transport/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", function: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->d:Ltv/athena/service/transport/c;

    invoke-virtual {v3}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " onTimeout"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "LiveComponentFactory"

    invoke-static {v5, v0, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->d:Ltv/athena/service/transport/c;

    invoke-virtual {v1}, Ltv/athena/service/transport/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->d:Ltv/athena/service/transport/c;

    invoke-virtual {v1}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onTimeout finally"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->g:Lkotlin/jvm/functions/o;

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

    iget-object v2, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->h:Lcom/yy/mediaservice/AthComponentManagerFactory$a;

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

.method public g0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j([B)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "customSendRequest service: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->d:Ltv/athena/service/transport/c;

    invoke-virtual {v1}, Ltv/athena/service/transport/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", function: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->d:Ltv/athena/service/transport/c;

    invoke-virtual {v1}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onSuccess\uff0cisUiThread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveComponentFactory"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ltv/athena/service/transport/d;

    invoke-direct {v0}, Ltv/athena/service/transport/d;-><init>()V

    iget-object v1, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->d:Ltv/athena/service/transport/c;

    invoke-virtual {v1}, Ltv/athena/service/transport/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/athena/service/transport/b;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->d:Ltv/athena/service/transport/c;

    invoke-virtual {v1}, Ltv/athena/service/transport/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/athena/service/transport/b;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ltv/athena/service/transport/b;->d([B)V

    iget-object p1, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$c;->f:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_1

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

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
