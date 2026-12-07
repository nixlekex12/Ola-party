.class Lcom/yy/hiyo/mixmodule/oss/ali/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/oss/ali/j;->a(Lcom/yy/appbase/service/oos/UploadObjectRequest;Lcom/yy/appbase/service/oos/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/oos/b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/mixmodule/oss/ali/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$a;->c:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$a;->a:Lcom/yy/appbase/service/oos/b;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/service/oos/UploadObjectRequest;JJ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$a;->c:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$a;->a:Lcom/yy/appbase/service/oos/b;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->d(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/b;Lcom/yy/appbase/service/oos/UploadObjectRequest;JJ)V

    return-void
.end method

.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$a;->c:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$a;->a:Lcom/yy/appbase/service/oos/b;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->f(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/b;Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$a;->c:Lcom/yy/hiyo/mixmodule/oss/ali/j;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$a;->a:Lcom/yy/appbase/service/oos/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/mixmodule/oss/ali/j;->e(Lcom/yy/hiyo/mixmodule/oss/ali/j;Lcom/yy/appbase/service/oos/b;Lcom/yy/appbase/service/oos/UploadObjectRequest;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$a;->a:Lcom/yy/appbase/service/oos/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/appbase/service/oos/b;->c()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/ali/j$a;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/oss/ali/q;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
