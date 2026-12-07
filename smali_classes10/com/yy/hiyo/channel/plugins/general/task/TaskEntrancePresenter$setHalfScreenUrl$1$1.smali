.class final Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $taskUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1;->$taskUrl:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1$1;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1;->$taskUrl:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$setHalfScreenUrl$1$1$1;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->rf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
