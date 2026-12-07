.class Lcom/snapchat/kit/sdk/d$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/d;->a(Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/d;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/d;)V
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/d$2;->a:Lcom/snapchat/kit/sdk/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    iget-object p1, p0, Lcom/snapchat/kit/sdk/d$2;->a:Lcom/snapchat/kit/sdk/d;

    new-instance p2, Lcom/snapchat/kit/sdk/d$2$1;

    invoke-direct {p2, p0}, Lcom/snapchat/kit/sdk/d$2$1;-><init>(Lcom/snapchat/kit/sdk/d$2;)V

    invoke-static {p1, p2}, Lcom/snapchat/kit/sdk/d;->a(Lcom/snapchat/kit/sdk/d;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/snapchat/kit/sdk/d$2;->a:Lcom/snapchat/kit/sdk/d;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/d;->e(Lcom/snapchat/kit/sdk/d;)Lcom/google/gson/e;

    move-result-object p1

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object p2

    const-class v0, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/e;->j(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->setLastUpdated(J)V

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->isComplete()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/snapchat/kit/sdk/d$2;->a:Lcom/snapchat/kit/sdk/d;

    invoke-static {p2}, Lcom/snapchat/kit/sdk/d;->f(Lcom/snapchat/kit/sdk/d;)Lcom/snapchat/kit/sdk/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/snapchat/kit/sdk/a;->a(Lcom/snapchat/kit/sdk/core/models/AuthToken;)V

    iget-object p1, p0, Lcom/snapchat/kit/sdk/d$2;->a:Lcom/snapchat/kit/sdk/d;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/snapchat/kit/sdk/d;->a(Lcom/snapchat/kit/sdk/d;Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    iget-object p1, p0, Lcom/snapchat/kit/sdk/d$2;->a:Lcom/snapchat/kit/sdk/d;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/d;->c(Lcom/snapchat/kit/sdk/d;)Lcom/snapchat/kit/sdk/a/a;

    move-result-object p1

    sget-object p2, Lcom/snapchat/kit/sdk/a/a$a;->c:Lcom/snapchat/kit/sdk/a/a$a;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/snapchat/kit/sdk/a/a;->a(Lcom/snapchat/kit/sdk/a/a$a;Z)V

    iget-object p1, p0, Lcom/snapchat/kit/sdk/d$2;->a:Lcom/snapchat/kit/sdk/d;

    new-instance p2, Lcom/snapchat/kit/sdk/d$2$2;

    invoke-direct {p2, p0}, Lcom/snapchat/kit/sdk/d$2$2;-><init>(Lcom/snapchat/kit/sdk/d$2;)V

    :goto_0
    invoke-static {p1, p2}, Lcom/snapchat/kit/sdk/d;->a(Lcom/snapchat/kit/sdk/d;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/d$2;->a:Lcom/snapchat/kit/sdk/d;

    new-instance p2, Lcom/snapchat/kit/sdk/d$2$3;

    invoke-direct {p2, p0}, Lcom/snapchat/kit/sdk/d$2$3;-><init>(Lcom/snapchat/kit/sdk/d$2;)V

    goto :goto_0
.end method
