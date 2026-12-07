.class final Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->onCreate()V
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
.field final synthetic $roomLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;->$roomLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;->$roomLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->Sc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->Vc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->Oc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)Lcom/yy/hiyo/gamelist/databinding/f0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->Oc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)Lcom/yy/hiyo/gamelist/databinding/f0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->Yc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->Tc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20028823"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "qucik_join_show"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->ad(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->Sc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->Vc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->Oc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)Lcom/yy/hiyo/gamelist/databinding/f0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->Oc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)Lcom/yy/hiyo/gamelist/databinding/f0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$onCreate$1$checkAndShowQuickJoin$1;->this$0:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->Yc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Z)V

    :cond_1
    :goto_0
    return-void
.end method
