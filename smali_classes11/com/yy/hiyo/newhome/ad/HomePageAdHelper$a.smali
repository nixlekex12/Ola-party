.class public final Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->e()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;)Lcom/yy/hiyo/wallet/base/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->f()Lcom/yy/hiyo/wallet/base/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->h()I

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;)Ljava/util/HashMap;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->i()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method private final e()V
    .locals 3

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a$a;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->d:Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->b(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;)Lcom/yy/hiyo/wallet/base/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->c(Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;)I

    move-result v0

    new-instance v2, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a$b;

    invoke-direct {v2}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a$b;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/wallet/base/h;->YC(ILcom/yy/socialplatformbase/callback/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final f()Lcom/yy/hiyo/wallet/base/h;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->a()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    return-object v0
.end method

.method private final g()V
    .locals 3

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a$c;

    invoke-direct {v0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a$c;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BOTTOM_TAB_CLICK_AD:Lcom/yy/appbase/unifyconfig/BssCode;

    new-instance v2, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a$d;

    invoke-direct {v2}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a$d;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    :goto_0
    return-void
.end method

.method private final h()I
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/zc;->c:Lcom/yy/appbase/unifyconfig/config/zc$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/zc$a;->c()I

    move-result v0

    return v0
.end method

.method private final i()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/yy/hiyo/newhome/v5/HomeNaviType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper;->c()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method


# virtual methods
.method public final j()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/ad/HomePageAdHelper$a;->g()V

    return-void
.end method
