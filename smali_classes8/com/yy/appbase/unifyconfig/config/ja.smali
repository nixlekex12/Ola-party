.class public Lcom/yy/appbase/unifyconfig/config/ja;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/ja$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/ja$a;

.field private b:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ja;->b:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ja;->a:Lcom/yy/appbase/unifyconfig/config/ja$a;

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/ja$a;->e:Lcom/yy/appbase/unifyconfig/config/data/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/data/d;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/ja;->a:Lcom/yy/appbase/unifyconfig/config/ja$a;

    iget-object v1, v1, Lcom/yy/appbase/unifyconfig/config/ja$a;->e:Lcom/yy/appbase/unifyconfig/config/data/d;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/data/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/ja;->a:Lcom/yy/appbase/unifyconfig/config/ja$a;

    iget-object v1, v1, Lcom/yy/appbase/unifyconfig/config/ja$a;->e:Lcom/yy/appbase/unifyconfig/config/data/d;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/unifyconfig/config/data/d;->c(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ja;->b:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ja;->a:Lcom/yy/appbase/unifyconfig/config/ja$a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/ja$a;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ja;->a:Lcom/yy/appbase/unifyconfig/config/ja$a;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/ja$a;->d:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ja;->a:Lcom/yy/appbase/unifyconfig/config/ja$a;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/ja$a;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ja;->a:Lcom/yy/appbase/unifyconfig/config/ja$a;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/ja$a;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->RISK_TIPS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 6

    const-string v0, "RiskTipsConfig"

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-class v3, Lcom/yy/appbase/unifyconfig/config/ja$a;

    invoke-static {p1, v3}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/ja$a;

    iput-object v3, p0, Lcom/yy/appbase/unifyconfig/config/ja;->a:Lcom/yy/appbase/unifyconfig/config/ja$a;

    const-string v3, "parseConfig\uff0cRiskTipsConfig:switch=%s, times = %s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/ja;->d()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/ja;->b()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string p1, "parseConfig %s error"

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
