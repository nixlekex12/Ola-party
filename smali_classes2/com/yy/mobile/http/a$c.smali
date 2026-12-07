.class public Lcom/yy/mobile/http/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/http/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/yy/mobile/http/Request;

.field private final b:Lcom/yy/mobile/http/w;

.field private final c:Ljava/lang/Runnable;

.field final synthetic d:Lcom/yy/mobile/http/a;


# direct methods
.method public constructor <init>(Lcom/yy/mobile/http/a;Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/w;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/a$c;->d:Lcom/yy/mobile/http/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/mobile/http/a$c;->a:Lcom/yy/mobile/http/Request;

    iput-object p4, p0, Lcom/yy/mobile/http/a$c;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/yy/mobile/http/a$c;->b:Lcom/yy/mobile/http/w;

    return-void
.end method

.method private a(J)V
    .locals 3

    const-wide/16 v0, 0x64

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/http/a$c;->d:Lcom/yy/mobile/http/a;

    invoke-virtual {v0}, Lcom/yy/mobile/http/a;->L()Lcom/yy/mobile/http/v;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mobile/http/v;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    iget-object p2, p0, Lcom/yy/mobile/http/a$c;->d:Lcom/yy/mobile/http/a;

    invoke-virtual {p2}, Lcom/yy/mobile/http/a;->getUrl()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "OnResponse execute slow,time used %d,url=%s"

    invoke-static {p1, v0}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/mobile/http/a$c;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v0}, Lcom/yy/mobile/http/Request;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/http/a$c;->a:Lcom/yy/mobile/http/Request;

    const-string v1, "canceled-at-delivery"

    invoke-interface {v0, v1}, Lcom/yy/mobile/http/Request;->finish(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/http/a$c;->b:Lcom/yy/mobile/http/w;

    invoke-virtual {v0}, Lcom/yy/mobile/http/w;->b()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mobile/http/a$c;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v0}, Lcom/yy/mobile/http/Request;->O()Lcom/yy/mobile/http/z;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/yy/mobile/http/a$c;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v0}, Lcom/yy/mobile/http/Request;->O()Lcom/yy/mobile/http/z;

    move-result-object v0

    iget-object v5, p0, Lcom/yy/mobile/http/a$c;->b:Lcom/yy/mobile/http/w;

    iget-object v5, v5, Lcom/yy/mobile/http/w;->a:Ljava/lang/Object;

    invoke-interface {v0, v5}, Lcom/yy/mobile/http/z;->onResponse(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-direct {p0, v5, v6}, Lcom/yy/mobile/http/a$c;->a(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "SuccessListener response error."

    invoke-static {v0, v1}, Lcom/yy/mobile/http/n;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/mobile/http/a$c;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v0}, Lcom/yy/mobile/http/Request;->P()Lcom/yy/mobile/http/y;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/yy/mobile/http/a$c;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v0}, Lcom/yy/mobile/http/Request;->P()Lcom/yy/mobile/http/y;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/mobile/http/a$c;->b:Lcom/yy/mobile/http/w;

    iget-object v3, v3, Lcom/yy/mobile/http/w;->c:Lcom/yy/mobile/http/RequestError;

    invoke-interface {v0, v3}, Lcom/yy/mobile/http/y;->a(Lcom/yy/mobile/http/RequestError;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "ErrorListener response error."

    invoke-static {v0, v1}, Lcom/yy/mobile/http/n;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/mobile/http/a$c;->b:Lcom/yy/mobile/http/w;

    iget-boolean v0, v0, Lcom/yy/mobile/http/w;->d:Z

    if-eqz v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "intermediate-response"

    invoke-static {v1, v0}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/mobile/http/a$c;->a:Lcom/yy/mobile/http/Request;

    const-string v1, "done"

    invoke-interface {v0, v1}, Lcom/yy/mobile/http/Request;->finish(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/mobile/http/a$c;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void
.end method
