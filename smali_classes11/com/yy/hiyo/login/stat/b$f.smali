.class Lcom/yy/hiyo/login/stat/b$f;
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
.field final synthetic a:Lcom/yy/hiyo/login/stat/a;

.field final synthetic b:Lcom/yy/hiidostatis/api/StatisContent;

.field final synthetic c:Lcom/yy/hiyo/login/stat/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/stat/b;Lcom/yy/hiyo/login/stat/a;Lcom/yy/hiidostatis/api/StatisContent;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/stat/b$f;->c:Lcom/yy/hiyo/login/stat/b;

    iput-object p2, p0, Lcom/yy/hiyo/login/stat/b$f;->a:Lcom/yy/hiyo/login/stat/a;

    iput-object p3, p0, Lcom/yy/hiyo/login/stat/b$f;->b:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b$f;->a:Lcom/yy/hiyo/login/stat/a;

    iget-boolean v1, v0, Lcom/yy/hiyo/login/stat/a;->b:Z

    if-nez v1, :cond_1

    iget v0, v0, Lcom/yy/hiyo/login/stat/a;->a:I

    const/4 v1, 0x1

    const-string v2, "hyptvern"

    const-string v3, "hyptver"

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b$f;->b:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-static {}, Lcom/yy/hiyo/login/stat/b;->g()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b$f;->b:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-static {}, Lcom/yy/hiyo/login/stat/b;->i()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b$f;->b:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-static {}, Lcom/yy/hiyo/login/stat/b;->c()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b$f;->b:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-static {}, Lcom/yy/hiyo/login/stat/b;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b$f;->b:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/b;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "loginStat"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b$f;->b:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method
