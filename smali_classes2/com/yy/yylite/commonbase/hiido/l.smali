.class public Lcom/yy/yylite/commonbase/hiido/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 6

    const-string v0, "hyhdid"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_2

    sget-boolean v0, Lcom/yy/yylite/commonbase/hiido/l;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/yylite/commonbase/hiido/l;->a:Z

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/l$a;

    invoke-direct {v0, v1}, Lcom/yy/yylite/commonbase/hiido/l$a;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object v2

    const-wide/16 v4, 0x4e20

    invoke-interface {v2, v0, v4, v5}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;J)V

    :cond_0
    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v1

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/yy/hiidostatis/api/HiidoSDK;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    return-object v3
.end method
