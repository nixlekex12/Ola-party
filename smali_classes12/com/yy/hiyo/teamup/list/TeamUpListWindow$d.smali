.class public final Lcom/yy/hiyo/teamup/list/TeamUpListWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Sc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/appbase/unifyconfig/config/zb;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$d;->a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/unifyconfig/config/zb;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/unifyconfig/config/zb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_LIST_RELEVANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1, p0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->unregisterListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$d;->a:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Ac(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)Lcom/yy/hiyo/teamup/list/bean/Game;

    move-result-object v1

    const/16 v2, 0x3e8

    const-wide/16 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/zb;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Jc(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Cc(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/zb;->c()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_0
    int-to-long v1, v2

    mul-long v3, v3, v1

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Ac(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)Lcom/yy/hiyo/teamup/list/bean/Game;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/Game;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/unifyconfig/config/zb;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Cc(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/zb;->c()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/zb;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$d;->a(Lcom/yy/appbase/unifyconfig/config/zb;)V

    return-void
.end method
