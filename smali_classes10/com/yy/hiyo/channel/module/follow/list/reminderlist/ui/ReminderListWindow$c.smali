.class Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;->ad()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/appbase/data/n<",
        "Lcom/yy/hiyo/channel/base/bean/i1;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow$c;->a:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/n;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/n;
        .annotation build Landroidx/annotation/Nullable;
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow$c;->a:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;->Yc(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow;Lcom/yy/appbase/data/n;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/appbase/data/n;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/ReminderListWindow$c;->a(Lcom/yy/appbase/data/n;)V

    return-void
.end method
