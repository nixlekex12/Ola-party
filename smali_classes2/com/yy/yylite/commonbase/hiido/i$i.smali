.class Lcom/yy/yylite/commonbase/hiido/i$i;
.super Lcom/yy/yylite/commonbase/hiido/i$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiidostatis/api/StatisContent;


# direct methods
.method constructor <init>(JLcom/yy/hiidostatis/api/StatisContent;)V
    .locals 0

    iput-object p3, p0, Lcom/yy/yylite/commonbase/hiido/i$i;->b:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/i$l;-><init>(J)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getUid()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    iget-object v1, p0, Lcom/yy/yylite/commonbase/hiido/i$i;->b:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->getUid()J

    move-result-wide v2

    const-string v0, "uid"

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/i$i;->b:Lcom/yy/hiidostatis/api/StatisContent;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "net"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/i;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/yylite/commonbase/hiido/i$i;->b:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-virtual {v2}, Lcom/yy/hiidostatis/inner/b;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "HiidoStatis"

    const-string v2, "reportContent :%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/i$i;->b:Lcom/yy/hiidostatis/api/StatisContent;

    const-string v1, "act"

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/i;->f()Lcom/yy/yylite/commonbase/hiido/m;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/yylite/commonbase/hiido/i$i;->b:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-interface {v1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/m;->b(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/yylite/commonbase/hiido/i$i;->b:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiidostatis/api/HiidoSDK;->z(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_2
    return-void
.end method
