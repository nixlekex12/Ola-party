.class Lcom/yy/abtest/configmanager/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/abtest/http/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/abtest/configmanager/a;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/abtest/configmanager/a;


# direct methods
.method constructor <init>(Lcom/yy/abtest/configmanager/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/abtest/configmanager/a$d;->a:Lcom/yy/abtest/configmanager/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/abtest/http/e;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/abtest/http/e;->getBody()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConfigManagerBase onResponse: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/abtest/http/e;->getBody()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/abtest/configmanager/a$d;->a:Lcom/yy/abtest/configmanager/a;

    invoke-interface {p1}, Lcom/yy/abtest/http/e;->getBody()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/abtest/configmanager/a;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "ConfigManagerBase onResponse fail"

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/abtest/configmanager/a$d;->a:Lcom/yy/abtest/configmanager/a;

    iget-object v0, p1, Lcom/yy/abtest/configmanager/a;->a:Lcom/yy/abtest/core/a;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/yy/abtest/configmanager/a;->c(Lcom/yy/abtest/configmanager/a;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/yy/abtest/StateCode;->STATE4_SDK_ERROR:Lcom/yy/abtest/StateCode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/abtest/core/a;->C(Ljava/lang/String;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConfigManagerBaseonFailure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/abtest/configmanager/a$d;->a:Lcom/yy/abtest/configmanager/a;

    iget-object v0, p1, Lcom/yy/abtest/configmanager/a;->a:Lcom/yy/abtest/core/a;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/abtest/configmanager/a;->c(Lcom/yy/abtest/configmanager/a;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/yy/abtest/StateCode;->STATE3_HTTP_FAIL:Lcom/yy/abtest/StateCode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/abtest/core/a;->C(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
