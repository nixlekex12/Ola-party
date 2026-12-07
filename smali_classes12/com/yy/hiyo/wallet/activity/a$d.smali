.class Lcom/yy/hiyo/wallet/activity/a$d;
.super Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/activity/a;->VB(ILjava/lang/String;ILcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/appbase/callback/b;

.field final synthetic d:Lcom/yy/hiyo/wallet/activity/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/activity/a;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/a$d;->d:Lcom/yy/hiyo/wallet/activity/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/activity/a$d;->c:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/activity/a$d;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/activity/a$d;->d(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private synthetic d(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/appbase/callback/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a$d;->d:Lcom/yy/hiyo/wallet/activity/a;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/wallet/activity/a;->s(Lcom/yy/hiyo/wallet/activity/a;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/appbase/callback/b;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 2

    const/4 p1, 0x0

    new-array p3, p1, [Ljava/lang/Object;

    const-string v0, "ActivityModel"

    const-string v1, "requestRechargeListAsync"

    invoke-static {v0, v1, p2, p3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/wallet/activity/a$d;->c:Lcom/yy/appbase/callback/b;

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-interface {p3, v0, p2, p1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/activity/a$d;->e(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V
    .locals 2

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "ActivityModel"

    const-string v1, "requestRechargeListAsync onResponse: %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/activity/a$d;->c:Lcom/yy/appbase/callback/b;

    new-instance v0, Lcom/yy/hiyo/wallet/activity/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/wallet/activity/b;-><init>(Lcom/yy/hiyo/wallet/activity/a$d;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/appbase/callback/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/activity/a$d;->d:Lcom/yy/hiyo/wallet/activity/a;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a$d;->c:Lcom/yy/appbase/callback/b;

    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/wallet/activity/a;->s(Lcom/yy/hiyo/wallet/activity/a;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/appbase/callback/b;)V

    :goto_0
    return-void
.end method
