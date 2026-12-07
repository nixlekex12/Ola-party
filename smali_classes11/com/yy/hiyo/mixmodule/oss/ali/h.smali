.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/ali/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/ali/j;

.field public final synthetic b:Lcom/yy/appbase/service/oos/UploadObjectRequest;

.field public final synthetic c:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

.field public final synthetic d:Lcom/yy/appbase/service/oos/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lcom/yy/appbase/service/oos/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/h;->a:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/h;->b:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/ali/h;->c:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/oss/ali/h;->d:Lcom/yy/appbase/service/oos/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/h;->a:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/h;->b:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/h;->c:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/oss/ali/h;->d:Lcom/yy/appbase/service/oos/b;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->b(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method
