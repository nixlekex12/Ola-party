.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/ali/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/ali/j;

.field public final synthetic b:Lnet/ihago/oss/api/upload/AliTokenInfo;

.field public final synthetic c:Lcom/yy/appbase/service/oos/UploadObjectRequest;

.field public final synthetic d:Lcom/yy/appbase/service/oos/b;

.field public final synthetic f:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/i;->a:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/i;->b:Lnet/ihago/oss/api/upload/AliTokenInfo;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/ali/i;->c:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/oss/ali/i;->d:Lcom/yy/appbase/service/oos/b;

    iput-object p5, p0, Lcom/yy/hiyo/mixmodule/oss/ali/i;->f:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/i;->a:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/i;->b:Lnet/ihago/oss/api/upload/AliTokenInfo;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/i;->c:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/oss/ali/i;->d:Lcom/yy/appbase/service/oos/b;

    iget-object v4, p0, Lcom/yy/hiyo/mixmodule/oss/ali/i;->f:Lcom/yy/hiyo/mixmodule/oss/ali/a$a;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->c(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lnet/ihago/oss/api/upload/AliTokenInfo;Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;Lcom/yy/hiyo/mixmodule/oss/ali/a$a;)V

    return-void
.end method
