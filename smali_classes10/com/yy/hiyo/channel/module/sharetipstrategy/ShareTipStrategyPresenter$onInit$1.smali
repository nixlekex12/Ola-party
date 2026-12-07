.class public final Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;

.field final synthetic b:Lcom/yy/appbase/unifyconfig/config/rd;

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;Lcom/yy/appbase/unifyconfig/config/rd;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1;->a:Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1;->b:Lcom/yy/appbase/unifyconfig/config/rd;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1;->d(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;J)V

    return-void
.end method

.method private static final d(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;J)V
    .locals 1

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1$onUISuccess$1$1$1;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1$onUISuccess$1$1$1;-><init>(Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;Lcom/yy/appbase/kvo/UserInfoKS;J)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "zombie info request error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ShareTipStrategyPresent"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "zombie info request success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ShareTipStrategyPresent"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1;->a:Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1;->b:Lcom/yy/appbase/unifyconfig/config/rd;

    iget-wide v4, p0, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1;->c:J

    new-array v1, v1, [Ljava/lang/Object;

    const-string v6, "check 5"

    invoke-static {v3, v6, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;->jf(Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;)Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/module/sharetipstrategy/c;

    invoke-direct {v3, p1, v0, v4, v5}, Lcom/yy/hiyo/channel/module/sharetipstrategy/c;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;J)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;->kf(Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/rd;->d()I

    move-result v0

    int-to-long v6, v0

    add-long/2addr v4, v6

    invoke-virtual {v1, v3, p1, v4, v5}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_0
    return-void
.end method
