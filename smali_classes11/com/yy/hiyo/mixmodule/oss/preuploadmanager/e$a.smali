.class Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/image/compress/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->f(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/appbase/service/oos/b;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$a;->d:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$a;->b:Lcom/yy/appbase/service/oos/b;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/y;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/y;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$a;->b:Lcom/yy/appbase/service/oos/b;

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public b(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/base/image/compress/a;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/y;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/y;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$a;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$a;->b:Lcom/yy/appbase/service/oos/b;

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
