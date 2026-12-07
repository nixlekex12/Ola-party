.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;

.field public final synthetic b:Lcom/yy/appbase/service/oos/UploadObjectRequest;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/h;->a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/h;->b:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iput p3, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/h;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/h;->d:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/h;->a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/h;->b:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iget v2, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/h;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/h;->d:Ljava/lang/Exception;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->h(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V

    return-void
.end method
