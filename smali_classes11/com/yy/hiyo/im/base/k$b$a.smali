.class Lcom/yy/hiyo/im/base/k$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/base/k$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/base/k$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/base/k$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/k$b$a;->a:Lcom/yy/hiyo/im/base/k$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/im/base/k$b$a;->a:Lcom/yy/hiyo/im/base/k$b;

    iget-object v0, p1, Lcom/yy/hiyo/im/base/k$b;->b:Lcom/yy/hiyo/im/base/k$c;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/im/base/k$b;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/im/base/k$c;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    :cond_0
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

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/im/base/k$b$a;->a:Lcom/yy/hiyo/im/base/k$b;

    iget-object v1, v0, Lcom/yy/hiyo/im/base/k$b;->b:Lcom/yy/hiyo/im/base/k$c;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/im/base/k$b;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/yy/hiyo/im/base/k$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
