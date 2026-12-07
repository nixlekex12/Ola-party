.class final Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->Hf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->nf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/task/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    invoke-direct {v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/task/c;->setOnTaskViewClick(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method
