.class public Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;
.super Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/e;
.source "SourceFile"


# instance fields
.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/e;-><init>()V

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->c:I

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->d:I

    iput p3, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->e:I

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->h:Ljava/lang/String;

    const/4 p4, 0x5

    new-array p4, p4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p4, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p4, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, p4, p2

    const/4 p1, 0x3

    aput-object p5, p4, p1

    const/4 p1, 0x4

    aput-object p6, p4, p1

    const-string p1, "PSCIMessageRequest"

    const-string p2, "request info: cmd = %d, appId = %d, version = %d, traceid = %s,jsonMsg = %s"

    invoke-static {p1, p2, p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->j()V

    return-void
.end method

.method private j()V
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "cmd"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->c:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "appId"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->d:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "version"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->e:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ticket"

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "traceid"

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsonMsg"

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->b:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "PSCIMessageRequest"

    const-string v2, "packageRequestJson error"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public g()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable;->f(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PSCIMessageRequest{cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ticket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jsonMsg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/b;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
