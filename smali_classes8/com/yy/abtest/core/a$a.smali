.class Lcom/yy/abtest/core/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/abtest/core/a;->d(Ljava/lang/String;Lcom/yy/abtest/c;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/abtest/c;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/abtest/core/a;


# direct methods
.method constructor <init>(Lcom/yy/abtest/core/a;Ljava/lang/String;Lcom/yy/abtest/c;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/abtest/core/a$a;->d:Lcom/yy/abtest/core/a;

    iput-object p2, p0, Lcom/yy/abtest/core/a$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/abtest/core/a$a;->b:Lcom/yy/abtest/c;

    iput-wide p4, p0, Lcom/yy/abtest/core/a$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYABTestClient, getLayerConfig Timeout, experimentKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/abtest/core/a$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/abtest/core/a$a;->b:Lcom/yy/abtest/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/abtest/core/a$a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/abtest/core/a$a;->d:Lcom/yy/abtest/core/a;

    invoke-static {v0}, Lcom/yy/abtest/core/a;->f(Lcom/yy/abtest/core/a;)Lcom/yy/abtest/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/abtest/core/a$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/abtest/b;->a(Ljava/lang/String;)Lcom/yy/abtest/config/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/abtest/core/a$a;->b:Lcom/yy/abtest/c;

    iget-object v0, v0, Lcom/yy/abtest/config/a;->c:Lorg/json/JSONObject;

    sget-object v2, Lcom/yy/abtest/StateCode;->NORMAL:Lcom/yy/abtest/StateCode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v1, v0, v2}, Lcom/yy/abtest/c;->a(Lorg/json/JSONObject;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/abtest/core/a$a;->b:Lcom/yy/abtest/c;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lcom/yy/abtest/StateCode;->STATE1_OVERTIME:Lcom/yy/abtest/StateCode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/yy/abtest/c;->a(Lorg/json/JSONObject;I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/abtest/core/a$a;->d:Lcom/yy/abtest/core/a;

    invoke-static {v0}, Lcom/yy/abtest/core/a;->g(Lcom/yy/abtest/core/a;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/abtest/core/a$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/abtest/core/a$a;->b:Lcom/yy/abtest/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
