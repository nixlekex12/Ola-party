.class public final Lcom/yy/hiyo/channel/component/channellist/ui/u$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/u;->c(Ljava/lang/String;Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;Lkotlin/jvm/functions/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/starry/GetTaskInfoRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/channellist/ui/u;

.field final synthetic h:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

.field final synthetic i:Lkotlin/jvm/functions/q;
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


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/u;Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;Lkotlin/jvm/functions/q;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/channellist/ui/u;",
            "Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;",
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
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b;->g:Lcom/yy/hiyo/channel/component/channellist/ui/u;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b;->h:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b;->i:Lkotlin/jvm/functions/q;

    invoke-direct {p0, p4}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/starry/GetTaskInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channellist/ui/u$b;->x(Lnet/ihago/money/api/starry/GetTaskInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b;->g:Lcom/yy/hiyo/channel/component/channellist/ui/u;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b;->h:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b;->i:Lkotlin/jvm/functions/q;

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/channel/component/channellist/ui/u;->a(Lcom/yy/hiyo/channel/component/channellist/ui/u;Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;Lkotlin/jvm/functions/q;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/starry/GetTaskInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channellist/ui/u$b;->x(Lnet/ihago/money/api/starry/GetTaskInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/starry/GetTaskInfoRes;JLjava/lang/String;)V
    .locals 9
    .param p1    # Lnet/ihago/money/api/starry/GetTaskInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p4, p1, Lnet/ihago/money/api/starry/GetTaskInfoRes;->infos:Ljava/util/List;

    if-eqz p4, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p4, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/starry/TaskStatus;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\ntype "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lnet/ihago/money/api/starry/TaskStatus;->type:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": value "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lnet/ihago/money/api/starry/TaskStatus;->value:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", progress value "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lnet/ihago/money/api/starry/TaskStatus;->progress_info:Lnet/ihago/money/api/starry/TaskProgressInfo;

    iget-object v3, v3, Lnet/ihago/money/api/starry/TaskProgressInfo;->value:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", progress max "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lnet/ihago/money/api/starry/TaskStatus;->progress_info:Lnet/ihago/money/api/starry/TaskProgressInfo;

    iget-object v3, v3, Lnet/ihago/money/api/starry/TaskProgressInfo;->max_value:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", guide_info.cond_value "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lnet/ihago/money/api/starry/TaskStatus;->guide_info:Lnet/ihago/money/api/starry/TaskGuideInfo;

    iget-object v3, v3, Lnet/ihago/money/api/starry/TaskGuideInfo;->cond_value:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",guide_info.add_starry "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lnet/ihago/money/api/starry/TaskStatus;->guide_info:Lnet/ihago/money/api/starry/TaskGuideInfo;

    iget-object v1, v1, Lnet/ihago/money/api/starry/TaskGuideInfo;->add_starry:Ljava/lang/Long;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ""

    invoke-static/range {v0 .. v8}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetTaskInfoReq "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LiveDataLayoutV2"

    invoke-static {v1, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->a:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->c()Lcom/yy/appbase/safelivedata/a;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b;->i:Lkotlin/jvm/functions/q;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b;->g:Lcom/yy/hiyo/channel/component/channellist/ui/u;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b;->h:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    invoke-direct {p3, p4, p1, v0, v1}, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;-><init>(Lkotlin/jvm/functions/q;Lnet/ihago/money/api/starry/GetTaskInfoRes;Lcom/yy/hiyo/channel/component/channellist/ui/u;Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;)V

    invoke-virtual {p2, p3}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b;->g:Lcom/yy/hiyo/channel/component/channellist/ui/u;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b;->h:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b;->i:Lkotlin/jvm/functions/q;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/component/channellist/ui/u;->a(Lcom/yy/hiyo/channel/component/channellist/ui/u;Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;Lkotlin/jvm/functions/q;)V

    :goto_2
    return-void
.end method
