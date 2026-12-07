.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetCustomRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetCustomRespCallback;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/appbase/http/INetRespCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

.field final synthetic c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Lcom/yy/appbase/http/INetRespCallback;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$g;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$g;->a:Lcom/yy/appbase/http/INetRespCallback;

    iput-object p3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$g;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

    return-void
.end method


# virtual methods
.method public synthetic getCacheEffectiveTime()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/http/f;->a(Lcom/yy/appbase/http/INetRespCallback;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getOriginCallback()Lcom/yy/appbase/http/INetRespCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$g;->a:Lcom/yy/appbase/http/INetRespCallback;

    return-object v0
.end method

.method public synthetic getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$g;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$g;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->e(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$g;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$g;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->f(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;ILjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "[B>;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$g;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$g;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->g(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$c;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;ILjava/util/Map;)V

    return-void
.end method
