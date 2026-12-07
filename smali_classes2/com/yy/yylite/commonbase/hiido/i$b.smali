.class Lcom/yy/yylite/commonbase/hiido/i$b;
.super Lcom/yy/yylite/commonbase/hiido/i$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/yylite/commonbase/hiido/i;->V(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiidostatis/api/StatisContent;


# direct methods
.method constructor <init>(JLjava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V
    .locals 0

    iput-object p3, p0, Lcom/yy/yylite/commonbase/hiido/i$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/yylite/commonbase/hiido/i$b;->c:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/i$l;-><init>(J)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/i;->f()Lcom/yy/yylite/commonbase/hiido/m;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/yylite/commonbase/hiido/i$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/yylite/commonbase/hiido/i$b;->c:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-interface {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/m;->b(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/yylite/commonbase/hiido/i$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/yylite/commonbase/hiido/i$b;->c:Lcom/yy/hiidostatis/api/StatisContent;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/api/HiidoSDK;->A(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_0
    return-void
.end method
