.class public final Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/u$b;->x(Lnet/ihago/money/api/starry/GetTaskInfoRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "Lnet/ihago/money/api/starry/TaskConfig;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/TaskStatus;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/starry/TaskConfig;",
            ">;",
            "Lnet/ihago/money/api/starry/NobleConfInfo;",
            "Lnet/ihago/money/api/starry/NobleTaskData;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lnet/ihago/money/api/starry/GetTaskInfoRes;

.field final synthetic c:Lcom/yy/hiyo/channel/component/channellist/ui/u;

.field final synthetic d:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/q;Lnet/ihago/money/api/starry/GetTaskInfoRes;Lcom/yy/hiyo/channel/component/channellist/ui/u;Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/TaskStatus;",
            ">;-",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/starry/TaskConfig;",
            ">;-",
            "Lnet/ihago/money/api/starry/NobleConfInfo;",
            "-",
            "Lnet/ihago/money/api/starry/NobleTaskData;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lnet/ihago/money/api/starry/GetTaskInfoRes;",
            "Lcom/yy/hiyo/channel/component/channellist/ui/u;",
            "Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;->a:Lkotlin/jvm/functions/q;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;->b:Lnet/ihago/money/api/starry/GetTaskInfoRes;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;->c:Lcom/yy/hiyo/channel/component/channellist/ui/u;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;->d:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/starry/TaskConfig;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a$a;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;->a:Lkotlin/jvm/functions/q;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;->b:Lnet/ihago/money/api/starry/GetTaskInfoRes;

    iget-object v2, v0, Lnet/ihago/money/api/starry/GetTaskInfoRes;->infos:Ljava/util/List;

    const-string v0, "res.infos"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p1

    :cond_2
    move-object v3, p1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;->b:Lnet/ihago/money/api/starry/GetTaskInfoRes;

    iget-object v4, p1, Lnet/ihago/money/api/starry/GetTaskInfoRes;->noble_conf:Lnet/ihago/money/api/starry/NobleConfInfo;

    iget-object v5, p1, Lnet/ihago/money/api/starry/GetTaskInfoRes;->noble_data:Lnet/ihago/money/api/starry/NobleTaskData;

    iget-object v6, p1, Lnet/ihago/money/api/starry/GetTaskInfoRes;->zone:Ljava/lang/String;

    const-string p1, "res.zone"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;->b:Lnet/ihago/money/api/starry/GetTaskInfoRes;

    iget-object v7, p1, Lnet/ihago/money/api/starry/GetTaskInfoRes;->live_begin_ts:Ljava/lang/Long;

    const-string p1, "res.live_begin_ts"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v1 .. v7}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;->c:Lcom/yy/hiyo/channel/component/channellist/ui/u;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;->d:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;->a:Lkotlin/jvm/functions/q;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/component/channellist/ui/u;->a(Lcom/yy/hiyo/channel/component/channellist/ui/u;Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;Lkotlin/jvm/functions/q;)V

    :goto_2
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;->a(Ljava/util/Map;)V

    return-void
.end method
