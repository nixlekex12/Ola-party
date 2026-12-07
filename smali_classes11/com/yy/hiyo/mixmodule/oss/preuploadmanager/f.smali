.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;

.field public final synthetic b:Lcom/yy/appbase/service/oos/UploadObjectRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/f;->a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/f;->b:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/f;->a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/f;->b:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->e(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;Lcom/yy/appbase/service/oos/UploadObjectRequest;)V

    return-void
.end method
