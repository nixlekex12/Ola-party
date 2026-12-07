.class final Lcom/jobase/JobaseNative$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jobase/JobaseNative;->executeHttp(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$content:Ljava/lang/String;

.field final synthetic val$headers:Ljava/util/Map;

.field final synthetic val$method:I

.field final synthetic val$traceId:Ljava/lang/String;

.field final synthetic val$urlString:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/jobase/JobaseNative$1;->val$urlString:Ljava/lang/String;

    iput p2, p0, Lcom/jobase/JobaseNative$1;->val$method:I

    iput-object p3, p0, Lcom/jobase/JobaseNative$1;->val$traceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/jobase/JobaseNative$1;->val$headers:Ljava/util/Map;

    iput-object p5, p0, Lcom/jobase/JobaseNative$1;->val$content:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/jobase/JobaseNative$1;->val$urlString:Ljava/lang/String;

    const-string v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iget-object v7, p0, Lcom/jobase/JobaseNative$1;->val$urlString:Ljava/lang/String;

    new-instance v8, Lcom/jobase/JobaseNative$InnerHttpResponse;

    invoke-direct {v8}, Lcom/jobase/JobaseNative$InnerHttpResponse;-><init>()V

    iget v1, p0, Lcom/jobase/JobaseNative$1;->val$method:I

    iget-object v2, p0, Lcom/jobase/JobaseNative$1;->val$traceId:Ljava/lang/String;

    iget-object v4, p0, Lcom/jobase/JobaseNative$1;->val$headers:Ljava/util/Map;

    iget-object v5, p0, Lcom/jobase/JobaseNative$1;->val$content:Ljava/lang/String;

    move-object v3, v7

    move-object v6, v8

    if-eqz v0, :cond_0

    invoke-static/range {v1 .. v6}, Lcom/jobase/JobaseNative;->access$000(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/jobase/JobaseNative$InnerHttpResponse;)V

    goto :goto_0

    :cond_0
    invoke-static/range {v1 .. v6}, Lcom/jobase/JobaseNative;->access$100(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/jobase/JobaseNative$InnerHttpResponse;)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "url "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resp code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Lcom/jobase/JobaseNative$InnerHttpResponse;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/jobase/JobaseNative$InnerHttpResponse;->content:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " body: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/String;

    iget-object v2, v8, Lcom/jobase/JobaseNative$InnerHttpResponse;->content:[B

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JobaseNative"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, v8, Lcom/jobase/JobaseNative$InnerHttpResponse;->code:I

    iget-object v1, v8, Lcom/jobase/JobaseNative$InnerHttpResponse;->content:[B

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/jobase/JobaseNative$1$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/jobase/JobaseNative$1$1;-><init>(Lcom/jobase/JobaseNative$1;I[B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
