.class Lcom/yy/hiyo/app/wrapper/k$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/wrapper/k;->z(Lcom/yy/location/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/location/e;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/app/wrapper/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/wrapper/k;Lcom/yy/location/e;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/k$d;->c:Lcom/yy/hiyo/app/wrapper/k;

    iput-object p2, p0, Lcom/yy/hiyo/app/wrapper/k$d;->a:Lcom/yy/location/e;

    iput-boolean p3, p0, Lcom/yy/hiyo/app/wrapper/k$d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Lcom/yy/hiyo/app/wrapper/k;->y()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/app/wrapper/k$d;->a:Lcom/yy/location/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/location/e;->e()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/app/wrapper/k$d;->a:Lcom/yy/location/e;

    invoke-virtual {v1}, Lcom/yy/location/e;->f()D

    move-result-wide v3

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doReportLocationToLbs isOpenLocation: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", hasLocationPermission: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/yy/hiyo/app/wrapper/k$d;->b:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", hasLocationInfo: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "LocationReportWrapper"

    invoke-static {v4, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "20025229"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    sget-object v3, Lcom/yy/base/g;->u:Ljava/lang/String;

    const-string v4, "page"

    invoke-virtual {v2, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "function_id"

    const-string v4, "location_upload"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-boolean v3, p0, Lcom/yy/hiyo/app/wrapper/k$d;->b:Z

    const-string v4, "1"

    const-string v5, "2"

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    const-string v6, "hago_locaiton_access"

    invoke-virtual {v2, v6, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    if-eqz v0, :cond_2

    move-object v0, v4

    goto :goto_2

    :cond_2
    move-object v0, v5

    :goto_2
    const-string v3, "phone_location_switch"

    invoke-virtual {v2, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, v5

    :goto_3
    const-string v1, "locaiton_value"

    invoke-virtual {v0, v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
