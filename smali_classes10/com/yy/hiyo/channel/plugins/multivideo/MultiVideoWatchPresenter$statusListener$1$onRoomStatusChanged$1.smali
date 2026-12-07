.class final Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1$onRoomStatusChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1;->M7(Lcom/yy/mediaservice/room/a;I)V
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
.field final synthetic $status:I

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;


# direct methods
.method constructor <init>(ILcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1$onRoomStatusChanged$1;->$status:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1$onRoomStatusChanged$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1$onRoomStatusChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1$onRoomStatusChanged$1;->$status:I

    sget-object v1, Lcom/yy/mediaservice/room/a;->a8:Lcom/yy/mediaservice/room/a$a;

    invoke-virtual {v1}, Lcom/yy/mediaservice/room/a$a;->d()I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1$onRoomStatusChanged$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1$onRoomStatusChanged$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->rf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1$onRoomStatusChanged$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->rf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->cg(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1$onRoomStatusChanged$1;->$status:I

    invoke-virtual {v1}, Lcom/yy/mediaservice/room/a$a;->a()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1$onRoomStatusChanged$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1$onRoomStatusChanged$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->yf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$statusListener$1$onRoomStatusChanged$1;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->vf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V

    :cond_1
    :goto_0
    return-void
.end method
