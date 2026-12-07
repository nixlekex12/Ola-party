.class Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/handlefileIntent/common/IndexBar$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->Kc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$a;->b:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    iput-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$a;->b:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->xc(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;Ljava/lang/String;)V

    const-string v0, "*"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$a;->a:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$a;->b:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    invoke-static {v0}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->Ac(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$a;->b:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    invoke-static {v2}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->Ac(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$a;->b:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    invoke-static {p1}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->Bc(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$a;->b:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->xc(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$a;->b:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    invoke-static {p1}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->Cc(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;)V

    return-void
.end method
