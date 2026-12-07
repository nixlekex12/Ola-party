.class public Lcom/yy/appbase/unifyconfig/config/bottomad/a;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# instance fields
.field public a:Lcom/yy/appbase/unifyconfig/config/bottomad/BottomAdData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->BOTTOM_TAB_CLICK_AD:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    const-class v0, Lcom/yy/appbase/unifyconfig/config/bottomad/BottomAdData;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/bottomad/BottomAdData;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/bottomad/a;->a:Lcom/yy/appbase/unifyconfig/config/bottomad/BottomAdData;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/bottomad/BottomAdData;->items:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BottomAdConfig"

    const-string v2, "parse bottom config error: %s"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method
