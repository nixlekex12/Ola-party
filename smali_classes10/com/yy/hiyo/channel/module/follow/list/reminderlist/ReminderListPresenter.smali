.class public Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/follow/list/reminderlist/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/channel/module/follow/list/reminderlist/d;"
    }
.end annotation


# instance fields
.field private a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/base/bean/i1;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/c;

.field private d:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->a:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->b:Landroidx/lifecycle/t;

    new-instance v0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->c:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/c;

    return-void
.end method

.method static synthetic Xe(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;)Lcom/yy/hiyo/channel/module/follow/list/reminderlist/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->d:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/e;

    return-object p0
.end method

.method static synthetic Ye(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->a:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic Ze(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->b:Landroidx/lifecycle/t;

    return-object p0
.end method


# virtual methods
.method public Q3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomFollow"

    const-string v2, "\u5173\u6ce8\u63d0\u9192\u5217\u8868\u5237\u65b0"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->c:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/c;

    new-instance v1, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter$a;-><init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/c;->a(Lcom/yy/hiyo/channel/follow/a;)V

    return-void
.end method

.method public Td(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->d:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/e;

    return-void
.end method

.method public af(JLcom/yy/appbase/common/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/common/e<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/module/roomrecordpage/k;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/k;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/roomrecordpage/k;->b(JLcom/yy/appbase/common/e;)V

    return-void
.end method

.method public bf(J)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/roomrecordpage/k;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/k;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/module/roomrecordpage/k;->c(J)V

    return-void
.end method

.method public cf(J)Z
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/roomrecordpage/k;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/k;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/module/roomrecordpage/k;->d(J)Z

    move-result p1

    return p1
.end method

.method public df(Lcom/yy/appbase/common/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/module/roomrecordpage/k;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/k;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/k;->e(Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method public g7()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public s()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/base/bean/i1;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->a:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public zb()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomFollow"

    const-string v2, "\u5173\u6ce8\u63d0\u9192\u5217\u8868\u52a0\u8f7d\u4e0b\u4e00\u9875"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;->c:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/c;

    new-instance v1, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter$b;-><init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ReminderListPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/c;->b(Lcom/yy/hiyo/channel/follow/a;)V

    return-void
.end method
