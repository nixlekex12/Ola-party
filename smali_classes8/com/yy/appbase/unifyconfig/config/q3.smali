.class public Lcom/yy/appbase/unifyconfig/config/q3;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/q3$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/q3$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/q3;->a:Lcom/yy/appbase/unifyconfig/config/q3$a;

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/q3$a;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "emoticongiftab"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    const-string v0, "emoticongiftab"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->EMOTICON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "EmoticonConfig"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/unifyconfig/config/q3$a;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/q3$a;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/q3;->a:Lcom/yy/appbase/unifyconfig/config/q3$a;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/q3;->b()V

    :cond_0
    return-void
.end method

.method public parseDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
