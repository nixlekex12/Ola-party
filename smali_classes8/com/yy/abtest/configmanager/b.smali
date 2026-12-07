.class public Lcom/yy/abtest/configmanager/b;
.super Lcom/yy/abtest/configmanager/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/abtest/core/a;)V
    .locals 1

    const-string v0, "ABTEST_CONFIG"

    invoke-direct {p0, p1, v0}, Lcom/yy/abtest/configmanager/a;-><init>(Lcom/yy/abtest/core/a;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    const-string v0, "ExptConfigManager, getExperimentConfig"

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/abtest/configmanager/a;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0}, Lcom/yy/abtest/core/a;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "http://"

    goto :goto_0

    :cond_0
    const-string v0, "https://"

    :goto_0
    iget-object v1, p0, Lcom/yy/abtest/configmanager/a;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v1}, Lcom/yy/abtest/core/a;->w()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/abtest/configmanager/a;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0}, Lcom/yy/abtest/core/a;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/abtest/configmanager/a;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0}, Lcom/yy/abtest/core/a;->o()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f110007

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/abtest/configmanager/a;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0}, Lcom/yy/abtest/core/a;->o()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f110006

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/abtest/configmanager/a;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0}, Lcom/yy/abtest/core/a;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/abtest/configmanager/a;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0}, Lcom/yy/abtest/core/a;->o()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f110001

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/abtest/configmanager/a;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0}, Lcom/yy/abtest/core/a;->o()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x7f110000

    :goto_1
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "duowan.com/convert"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/abtest/configmanager/a;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v1}, Lcom/yy/abtest/core/a;->t()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/abtest/configmanager/a;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ExptConfigManager httpUrl "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/yy/abtest/configmanager/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "x-traceid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method protected g(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExptConfigManager, onGetConfigRes, data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, v0}, Lcom/yy/abtest/utils/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExptConfigManager, onGetConfigRes configs size="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/abtest/configmanager/a;->c:Ljava/util/Map;

    const-string p1, "ABTEST_CONFIG"

    invoke-virtual {p0, p1}, Lcom/yy/abtest/configmanager/a;->f(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/abtest/configmanager/a;->h(Ljava/util/Map;)V

    return-void
.end method
