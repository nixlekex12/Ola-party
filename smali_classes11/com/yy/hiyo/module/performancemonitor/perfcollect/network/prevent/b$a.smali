.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->j(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Lcom/yy/appbase/http/IHttpRequestSender;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/http/INetRespCallback;

.field final synthetic b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

.field final synthetic c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Lcom/yy/appbase/http/INetRespCallback;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$a;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$a;->a:Lcom/yy/appbase/http/INetRespCallback;

    iput-object p3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$a;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$a;->a:Lcom/yy/appbase/http/INetRespCallback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$a;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    iget-object v2, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->c:Ljava/lang/String;

    iget-object v3, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->b:Lcom/yy/appbase/http/BaseResponseBean;

    iget v1, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;->d:I

    invoke-interface {v0, v2, v3, v1}, Lcom/yy/appbase/http/INetRespCallback;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V

    :cond_0
    return-void
.end method
