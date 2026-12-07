.class public abstract Lcom/yy/hiyo/login/a;
.super Lcom/yy/hiyo/login/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/login/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;I)V

    return-void
.end method

.method public static MO(Ljava/lang/String;ZLjava/lang/Exception;)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ifield"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "sfield"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0xc8

    if-le p1, p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string p1, "sfieldtwo"

    invoke-virtual {v0, p1, p0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    const-string p0, "perftype"

    const-string p1, "saveiconfromurl"

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method


# virtual methods
.method protected abstract HO()Ljava/lang/String;
.end method

.method protected abstract IO()Ljava/lang/String;
.end method

.method public JO(ZILcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V
    .locals 8

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/yy/hiyo/login/a$a;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p3

    move v5, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/login/a$a;-><init>(Lcom/yy/hiyo/login/a;Lcom/yy/hiyo/login/g;Lcom/yy/hiyo/login/account/AccountInfo;ZI)V

    invoke-virtual {v0, v7}, Lcom/yy/socialplatformbase/a;->j(Lcom/yy/socialplatformbase/callback/s;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/login/a;->IO()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PlatformAdapter error!"

    invoke-virtual {p0, p4, p1, p2}, Lcom/yy/hiyo/login/a;->LO(Lcom/yy/hiyo/login/g;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected abstract KO(Lcom/yy/hiyo/login/g;Ljava/lang/String;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/socialplatformbase/d;)V
.end method

.method protected LO(Lcom/yy/hiyo/login/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/a$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/login/a$b;-><init>(Lcom/yy/hiyo/login/a;Lcom/yy/hiyo/login/g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
