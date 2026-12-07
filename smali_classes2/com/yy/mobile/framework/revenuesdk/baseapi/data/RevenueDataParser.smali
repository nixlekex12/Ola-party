.class public final enum Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/data/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;",
        ">;",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/data/a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

.field public static final enum INSTANCE:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;


# instance fields
.field private parserHandler:Landroid/os/Handler;

.field private revenueDataReceivers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->INSTANCE:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->revenueDataReceivers:Ljava/util/List;

    new-instance p1, Lcom/yy/base/taskexecutor/hook/b;

    const-string p2, "RevenueDataParser"

    const-string v0, "\u200bcom.yy.mobile.framework.revenuesdk.baseapi.data.RevenueDataParser"

    const-string v1, "com.yy.mobile.framework.revenuesdk.baseapi.data.RevenueDataParser#<init>"

    invoke-direct {p1, p2, v0, v1}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->parserHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;Lcom/yy/mobile/framework/revenuesdk/baseapi/data/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->lambda$parserRevenueBroadcastData$2(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/d;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->lambda$onRequestError$3(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;I)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;Lcom/yy/mobile/framework/revenuesdk/baseapi/data/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->lambda$parserRevenueUnicastData$1(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/k;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->lambda$parserRevenueResponseData$0(Ljava/lang/String;[B)V

    return-void
.end method

.method private synthetic lambda$onRequestError$3(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    invoke-virtual {p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "RevenueDataParser"

    const-string v2, "onRequestError appId = %d, seq = %s, error = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->revenueDataReceivers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;

    invoke-interface {v1, p1, p2, p4, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;->d(ILjava/lang/String;ILcom/yy/mobile/framework/revenuesdk/baseapi/data/j;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic lambda$parserRevenueBroadcastData$2(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/d;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic lambda$parserRevenueResponseData$0(Ljava/lang/String;[B)V
    .locals 2

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;

    invoke-direct {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;-><init>(Ljava/lang/String;[B)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, p1, v1

    const-string p2, "RevenueDataParser"

    const-string v1, "parserRevenueResponseData: %s"

    invoke-static {p2, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->revenueDataReceivers:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;

    iget v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->e:I

    invoke-interface {p2, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;->b(ILcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic lambda$parserRevenueUnicastData$1(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/k;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;
    .locals 1

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

    return-object p0
.end method

.method public static values()[Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

    invoke-virtual {v0}, [Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

    return-object v0
.end method


# virtual methods
.method public onRequestError(ILjava/lang/String;ILcom/yy/mobile/framework/revenuesdk/baseapi/data/j;)V
    .locals 8
    .param p4    # Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->parserHandler:Landroid/os/Handler;

    new-instance v7, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/f;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p4

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/f;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;I)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public parserRevenueBroadcastData(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/d;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->parserHandler:Landroid/os/Handler;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/g;

    invoke-direct {v1, p0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/g;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;Lcom/yy/mobile/framework/revenuesdk/baseapi/data/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public parserRevenueResponseData(Ljava/lang/String;[B)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->parserHandler:Landroid/os/Handler;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/h;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/h;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;Ljava/lang/String;[B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public parserRevenueUnicastData(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/k;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->parserHandler:Landroid/os/Handler;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/e;

    invoke-direct {v1, p0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/e;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;Lcom/yy/mobile/framework/revenuesdk/baseapi/data/k;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public registerDataReceivers(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->revenueDataReceivers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->revenueDataReceivers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
