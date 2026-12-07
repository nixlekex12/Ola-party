.class Lcom/yy/appbase/unifyconfig/config/sd$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/unifyconfig/config/sd;->d(Lcom/yy/appbase/unifyconfig/config/sd$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/unifyconfig/config/sd$b;

.field final synthetic b:Lcom/yy/appbase/unifyconfig/config/sd;


# direct methods
.method constructor <init>(Lcom/yy/appbase/unifyconfig/config/sd;Lcom/yy/appbase/unifyconfig/config/sd$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/sd$a;->b:Lcom/yy/appbase/unifyconfig/config/sd;

    iput-object p2, p0, Lcom/yy/appbase/unifyconfig/config/sd$a;->a:Lcom/yy/appbase/unifyconfig/config/sd$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/sd$a;->b:Lcom/yy/appbase/unifyconfig/config/sd;

    invoke-static {v1}, Lcom/yy/appbase/unifyconfig/config/sd;->a(Lcom/yy/appbase/unifyconfig/config/sd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/sd$a;->b:Lcom/yy/appbase/unifyconfig/config/sd;

    invoke-static {v2}, Lcom/yy/appbase/unifyconfig/config/sd;->b(Lcom/yy/appbase/unifyconfig/config/sd;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    const-string v2, "tags"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/yy/appbase/unifyconfig/config/sd$a;->b:Lcom/yy/appbase/unifyconfig/config/sd;

    invoke-static {v4, v3}, Lcom/yy/appbase/unifyconfig/config/sd;->c(Lcom/yy/appbase/unifyconfig/config/sd;Lorg/json/JSONObject;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/appbase/unifyconfig/config/sd$a$a;

    invoke-direct {v1, p0}, Lcom/yy/appbase/unifyconfig/config/sd$a$a;-><init>(Lcom/yy/appbase/unifyconfig/config/sd$a;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/sd$a;->b:Lcom/yy/appbase/unifyconfig/config/sd;

    invoke-static {v2}, Lcom/yy/appbase/unifyconfig/config/sd;->a(Lcom/yy/appbase/unifyconfig/config/sd;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "VoiceRoomTagConfigData"

    const-string v2, "parseLocalConfig %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/sd$a$b;

    invoke-direct {v0, p0}, Lcom/yy/appbase/unifyconfig/config/sd$a$b;-><init>(Lcom/yy/appbase/unifyconfig/config/sd$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method
