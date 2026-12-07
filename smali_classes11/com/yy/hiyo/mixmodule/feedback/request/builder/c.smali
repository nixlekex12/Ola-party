.class public final synthetic Lcom/yy/hiyo/mixmodule/feedback/request/builder/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;

.field public final synthetic b:Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

.field public final synthetic f:Lcom/yy/appbase/service/oos/UploadObjectRequest;

.field public final synthetic g:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/appbase/service/oos/UploadObjectRequest;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/c;->a:Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/c;->b:Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/c;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    iput-object p5, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/c;->f:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iput-object p6, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/c;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/c;->a:Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/c;->b:Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/c;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/c;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    iget-object v4, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/c;->f:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iget-object v5, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/c;->g:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;->e(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/appbase/service/oos/UploadObjectRequest;Ljava/util/Map;)V

    return-void
.end method
