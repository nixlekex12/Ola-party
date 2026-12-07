.class public Lcom/hiyo/netquality/diagno/model/resource/wifimobile/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netquality/diagno/tester/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/netquality/diagno/tester/a<",
        "Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/b;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/hiyo/netquality/diagno/model/utils/a;->b()J

    move-result-wide v0

    new-instance p1, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;

    invoke-direct {p1}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;-><init>()V

    invoke-static {}, Lcom/hiyo/grace/bridge/d;->g()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->setNetworkAvailable(Z)V

    iget-object v2, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/b;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/a;->g(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->setNetWorkType(I)V

    iget-object v2, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/b;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/a;->f(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->setWifiRssi(I)V

    invoke-virtual {p1}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->getWifiRssi()I

    move-result v2

    invoke-static {v2}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/a;->a(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->setWifiLevel(I)V

    invoke-virtual {p1}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->getWifiLevel()I

    move-result v2

    invoke-static {v2}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/a;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->setWifiLevelValue(Ljava/lang/String;)V

    invoke-static {}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->setIp(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/b;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/a;->b(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->setRoaming(Z)V

    iget-object v2, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/b;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/a;->e(Landroid/content/Context;Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;)V

    invoke-virtual {p1}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->getMobLevel()I

    move-result v2

    invoke-static {v2}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/a;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->setMobLevelValue(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/hiyo/netquality/diagno/model/utils/a;->a(J)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->setTotalName(I)V

    return-object p1
.end method

.method public bridge synthetic executeTest(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/tester/BaseTestResult;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/b;->a(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;

    move-result-object p1

    return-object p1
.end method
