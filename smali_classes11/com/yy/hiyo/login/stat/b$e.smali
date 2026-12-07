.class Lcom/yy/hiyo/login/stat/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/stat/b;->M(Lcom/yy/hiyo/login/stat/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/api/StatisContent;

.field final synthetic b:Lcom/yy/hiyo/login/stat/a;

.field final synthetic c:Lcom/yy/hiyo/login/stat/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/stat/b;Lcom/yy/hiidostatis/api/StatisContent;Lcom/yy/hiyo/login/stat/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/stat/b$e;->c:Lcom/yy/hiyo/login/stat/b;

    iput-object p2, p0, Lcom/yy/hiyo/login/stat/b$e;->a:Lcom/yy/hiidostatis/api/StatisContent;

    iput-object p3, p0, Lcom/yy/hiyo/login/stat/b$e;->b:Lcom/yy/hiyo/login/stat/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b$e;->a:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-static {}, Lcom/yy/hiyo/login/stat/b;->k()Z

    move-result v1

    const-string v2, "hypingf"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b$e;->a:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-static {}, Lcom/yy/hiyo/login/stat/b;->o()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/login/stat/b;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v4, "hypingg"

    invoke-virtual {v0, v4, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b$e;->b:Lcom/yy/hiyo/login/stat/a;

    iget v0, v0, Lcom/yy/hiyo/login/stat/a;->a:I

    const-string v1, "hyptvern"

    const-string v4, "hyptver"

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b$e;->a:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-static {}, Lcom/yy/hiyo/login/stat/b;->g()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b$e;->a:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-static {}, Lcom/yy/hiyo/login/stat/b;->i()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, v1, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    :cond_2
    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b$e;->a:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-static {}, Lcom/yy/hiyo/login/stat/b;->c()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b$e;->a:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-static {}, Lcom/yy/hiyo/login/stat/b;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/login/stat/b$e;->a:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  !sPinging && !item.mLoginRes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "loginStat"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b$e;->a:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method
