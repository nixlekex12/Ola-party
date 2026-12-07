.class Lcom/yy/hiyo/module/webbussiness/ui/i0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/image/compress/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/ui/i0;->l(Ljava/lang/String;ILcom/yy/hiyo/module/webbussiness/ui/i0$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/ui/i0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/i0;Lcom/yy/hiyo/module/webbussiness/ui/i0$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$c;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$c;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$c;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p1}, Lcom/yy/hiyo/module/webbussiness/ui/i0$d;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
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
    .locals 4

    const-string v0, "FTCustomerServiceBase"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$c;->a:Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    if-eqz v0, :cond_0

    const/4 v1, -0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "compress image fail,error msg: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/module/webbussiness/ui/i0$d;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
