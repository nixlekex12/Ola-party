.class Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$b;->a:Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$b;->a:Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->access$000(Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;)Lcom/yy/im/model/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$b;->a:Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$b;->a:Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$b;->a:Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->access$000(Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;)Lcom/yy/im/model/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$b;->a:Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v1

    iget-object v2, p0, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder$b;->a:Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;

    invoke-static {v2}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->access$000(Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;)Lcom/yy/im/model/a;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/im/module/room/data/OfficialGamePushInfo;

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/im/module/room/refactor/a;->E(Lcom/yy/im/model/a;ILcom/yy/im/module/room/data/OfficialGamePushInfo;)V

    :cond_0
    return-void
.end method
