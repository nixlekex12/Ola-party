.class Lcom/yy/appbase/useractionstat/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/useractionstat/b;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->a()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->a()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->c()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->a()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "startupfinishTime"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->a()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->a()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/a;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UserEnterActionStat"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->c()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/useractionstat/b;->b(Lcom/yy/yylite/commonbase/hiido/a;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_1
    return-void
.end method
