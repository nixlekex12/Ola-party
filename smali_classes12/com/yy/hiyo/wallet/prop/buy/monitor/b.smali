.class public Lcom/yy/hiyo/wallet/prop/buy/monitor/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()Lcom/yy/hiidostatis/api/StatisContent;
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "revenue_prop"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public b(IILjava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/buy/monitor/b;->a()Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object v0

    const-string v1, "ifield"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "ifieldtwo"

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "sfield"

    const-string p2, "giftBag"

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sfieldtwo"

    invoke-virtual {v0, p1, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method public c(I)V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/buy/monitor/b;->a()Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object v0

    const-string v1, "ifield"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "sfield"

    const-string v1, "giftBag"

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method
