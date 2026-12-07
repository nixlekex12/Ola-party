.class public final synthetic Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/g;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/g;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

    check-cast p1, Lcom/yy/appbase/data/n;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;->u3(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;Lcom/yy/appbase/data/n;)V

    return-void
.end method
