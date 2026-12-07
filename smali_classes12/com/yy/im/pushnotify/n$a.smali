.class Lcom/yy/im/pushnotify/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/n;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Message;

.field final synthetic b:Lcom/yy/im/pushnotify/n$q;

.field final synthetic c:Lcom/yy/im/pushnotify/n;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/n;Landroid/os/Message;Lcom/yy/im/pushnotify/n$q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/n$a;->c:Lcom/yy/im/pushnotify/n;

    iput-object p2, p0, Lcom/yy/im/pushnotify/n$a;->a:Landroid/os/Message;

    iput-object p3, p0, Lcom/yy/im/pushnotify/n$a;->b:Lcom/yy/im/pushnotify/n$q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "title"

    iget-object v1, p0, Lcom/yy/im/pushnotify/n$a;->a:Landroid/os/Message;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yy/hiyo/im/session/base/data/b;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/hiyo/im/session/base/data/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/b;->b()Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->d()Lio/objectbox/relation/ToMany;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lio/objectbox/relation/ToMany;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;

    :try_start_0
    invoke-virtual {v3}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/im/pushnotify/n$a;->b:Lcom/yy/im/pushnotify/n$q;

    iget-object v5, v5, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v6, "uid"

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/b;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/im/pushnotify/n$a;->b:Lcom/yy/im/pushnotify/n$q;

    iget-object v5, v5, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$a;->b:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v4, "avatar"

    invoke-virtual {v2}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$a;->b:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v2, "content"

    invoke-virtual {v3}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->i()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$a;->b:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v2, "url"

    invoke-virtual {v3}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$a;->b:Lcom/yy/im/pushnotify/n$q;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v2, "data"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$a;->b:Lcom/yy/im/pushnotify/n$q;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/b;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/im/pushnotify/n$q;->o:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v0, Lcom/yy/im/pushnotify/n$a$a;

    invoke-direct {v0, p0}, Lcom/yy/im/pushnotify/n$a$a;-><init>(Lcom/yy/im/pushnotify/n$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
