.class public Lcom/yy/appbase/constant/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/yy/appbase/constant/a$a;

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/constant/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x3e8

    invoke-static {p0, p1, p2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static b(IZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-nez p6, :cond_0

    const-string p6, ""

    :cond_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    if-nez p1, :cond_4

    :try_start_0
    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->O(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x12c

    if-le v1, v3, :cond_2

    invoke-virtual {p3, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    :cond_2
    new-instance v1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v3, "act"

    const-string v4, "hagoperf"

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "ifield"

    invoke-virtual {v1, v3, p0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v3, "ifieldtwo"

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v1, v3, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v2, "ifieldthree"

    invoke-virtual {v1, v2, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p2, "ifieldfour"

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, p2, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p2, "ifieldfive"

    invoke-virtual {v1, p2, p4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p2, "sfield"

    invoke-static {}, Lcom/yy/base/guid/a;->a()Lcom/yy/base/guid/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/base/guid/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "sfieldtwo"

    invoke-virtual {v1, p2, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "sfieldthree"

    invoke-virtual {v1, p2, p5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "perftype"

    const-string p3, "loginrequest"

    invoke-virtual {v1, p2, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_4
    const/4 p2, 0x3

    if-eq p0, p2, :cond_5

    if-ne p0, v0, :cond_8

    :cond_5
    if-ne p0, p2, :cond_6

    const-string p0, "hylogin/refreshtoken"

    goto :goto_0

    :cond_6
    const-string p0, "hylogin/request"

    :goto_0
    int-to-long p2, p4

    if-eqz p1, :cond_7

    const-string p6, "0"

    :cond_7
    invoke-static {p0, p2, p3, p6}, Lcom/yy/yylite/commonbase/hiido/i;->K(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "LoginRequestStatHelper"

    invoke-static {p1, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public static c(IZ)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ifield"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p0, "ifieldtwo"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p0, "perftype"

    if-eqz p1, :cond_0

    const-string p1, "uloginrequest"

    goto :goto_0

    :cond_0
    const-string p1, "loginrequest"

    :goto_0
    invoke-virtual {v0, p0, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method
