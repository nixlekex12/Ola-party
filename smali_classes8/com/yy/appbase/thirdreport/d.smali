.class public final Lcom/yy/appbase/thirdreport/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/yylite/commonbase/hiido/i$n;


# instance fields
.field private final a:Lcom/yy/appbase/thirdreport/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/appbase/thirdreport/c;

    invoke-direct {v0}, Lcom/yy/appbase/thirdreport/c;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/thirdreport/d;->a:Lcom/yy/appbase/thirdreport/c;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/yylite/commonbase/hiido/a;)Z
    .locals 4
    .param p1    # Lcom/yy/yylite/commonbase/hiido/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/thirdreport/d;->a:Lcom/yy/appbase/thirdreport/c;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/thirdreport/c;->a(Lcom/yy/yylite/commonbase/hiido/a;)Z

    move-result v0

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->AF_FIREBASE_STAT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v2, v1, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v2, "function_id"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    check-cast v1, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_3

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v1, v2, p1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    return v3

    :cond_3
    return v0
.end method
