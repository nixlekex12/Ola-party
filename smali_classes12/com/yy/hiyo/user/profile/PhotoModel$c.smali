.class Lcom/yy/hiyo/user/profile/PhotoModel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/PhotoModel;->httpReqEx(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/appbase/http/INetRespCallback;

.field final synthetic f:I

.field final synthetic g:Lcom/yy/hiyo/user/profile/PhotoModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/PhotoModel;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/PhotoModel$c;->g:Lcom/yy/hiyo/user/profile/PhotoModel;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/PhotoModel$c;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/PhotoModel$c;->b:Ljava/util/Map;

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/PhotoModel$c;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/user/profile/PhotoModel$c;->d:Lcom/yy/appbase/http/INetRespCallback;

    iput p6, p0, Lcom/yy/hiyo/user/profile/PhotoModel$c;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PhotoModel$c;->a:Ljava/lang/Object;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PhotoModel$c;->b:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    move-object v4, v0

    const-string v0, "data"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/PhotoModel$c;->g:Lcom/yy/hiyo/user/profile/PhotoModel;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/PhotoModel$c;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/user/profile/PhotoModel$c;->d:Lcom/yy/appbase/http/INetRespCallback;

    iget v6, p0, Lcom/yy/hiyo/user/profile/PhotoModel$c;->f:I

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/user/profile/PhotoModel;->access$000(Lcom/yy/hiyo/user/profile/PhotoModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V

    return-void
.end method
