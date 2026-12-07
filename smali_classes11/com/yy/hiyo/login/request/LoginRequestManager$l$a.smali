.class Lcom/yy/hiyo/login/request/LoginRequestManager$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager$l;->onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/grace/r1;

.field final synthetic b:Lcom/yy/hiyo/login/request/LoginRequestManager$l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager$l;Lcom/hiyo/grace/r1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$l$a;->b:Lcom/yy/hiyo/login/request/LoginRequestManager$l;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$l$a;->a:Lcom/hiyo/grace/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$l$a;->a:Lcom/hiyo/grace/r1;

    invoke-virtual {v2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "result_code"

    const-string v4, "113"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "result_desc"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "whatsapp_key"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "LoginRequestManager"

    const-string v5, "queryWhatsAppToken parse response error"

    invoke-static {v4, v5, v2, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string v3, "112"

    :goto_0
    move-object v8, v0

    move-object v9, v1

    move-object v6, v3

    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$l$a;->b:Lcom/yy/hiyo/login/request/LoginRequestManager$l;

    iget-object v0, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$l;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$x;

    iget-object v7, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$x;->e:Lcom/yy/hiyo/login/request/c;

    new-instance v0, Lcom/yy/hiyo/login/request/LoginRequestManager$l$a$a;

    move-object v4, v0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/login/request/LoginRequestManager$l$a$a;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager$l$a;Ljava/lang/String;Lcom/yy/hiyo/login/request/c;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
