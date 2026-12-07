.class Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/follow/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->zb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/follow/a<",
        "Lcom/yy/appbase/data/n<",
        "Lcom/yy/hiyo/channel/base/bean/i1;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter$b;->a:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/n;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/base/bean/i1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter$b;->a:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->Xe(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;)Lcom/yy/hiyo/channel/module/follow/list/reminderlist/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/e;->u()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter$b;->a:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->Ye(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTVoiceRoomFollow"

    const-string v1, "\u5173\u6ce8\u63d0\u9192\u5217\u8868\u52a0\u8f7d\u4e0b\u4e00\u9875\u6210\u529f, %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter$b;->a:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->Xe(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;)Lcom/yy/hiyo/channel/module/follow/list/reminderlist/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/e;->u()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter$b;->a:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->Ye(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;)Landroidx/lifecycle/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "FTVoiceRoomFollow"

    const-string p2, "\u5173\u6ce8\u63d0\u9192\u5217\u8868\u52a0\u8f7d\u4e0b\u4e00\u9875\u5931\u8d25, code = %d, msg = %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/appbase/data/n;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter$b;->a(Lcom/yy/appbase/data/n;)V

    return-void
.end method
