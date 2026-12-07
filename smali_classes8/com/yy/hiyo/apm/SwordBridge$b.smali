.class Lcom/yy/hiyo/apm/SwordBridge$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/apm/SwordBridge;->lambda$install$0(Ljava/io/File;Lcom/duowan/sword/plugin/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/sword/plugin/c$a;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/apm/SwordBridge$b;->a:Lcom/duowan/sword/plugin/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/apm/SwordBridge$b;->a:Lcom/duowan/sword/plugin/c$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload failed, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", exception= "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/duowan/sword/plugin/c$a;->onFail(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/apm/SwordBridge$b;->a:Lcom/duowan/sword/plugin/c$a;

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/duowan/sword/plugin/c$a;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
