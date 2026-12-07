.class Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/tablayout/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->hd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$b;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$b;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->dd(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gt v0, p1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->ed()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "IndexOutOfBoundsException"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$b;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->dd(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/friend/bean/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/bean/b;->a()Lcom/yy/hiyo/im/session/friend/bean/TabId;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$b;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Ic(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/friend/bean/TabId;->getId()I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$b;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Kc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)I

    move-result v2

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$b;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {v2, v1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Jc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;Z)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lcom/yy/hiyo/im/session/friend/bean/TabId;->FRIEND:Lcom/yy/hiyo/im/session/friend/bean/TabId;

    const-string v3, "function_id"

    const-string v4, "20023781"

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$b;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {p1, v0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Mc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "add_book_pg_show"

    :goto_1
    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_3

    :cond_2
    sget-object v2, Lcom/yy/hiyo/im/session/friend/bean/TabId;->CHANNEL:Lcom/yy/hiyo/im/session/friend/bean/TabId;

    if-ne p1, v2, :cond_3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "add_book_channel_tab_click"

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "add_book_channel_pg_show"

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/yy/hiyo/im/session/friend/bean/TabId;->FANS:Lcom/yy/hiyo/im/session/friend/bean/TabId;

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$b;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Nc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Lcom/yy/hiyo/im/session/friend/base/k;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/im/session/friend/base/k;->c(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$b;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {p1, v2, v1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Oc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;Lcom/yy/hiyo/im/session/friend/bean/TabId;I)V

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/yy/hiyo/im/session/friend/bean/TabId;->FOLLOW:Lcom/yy/hiyo/im/session/friend/bean/TabId;

    if-ne p1, v1, :cond_5

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$b;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Sc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Lcom/yy/hiyo/im/session/friend/base/k;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/im/session/friend/base/k;->c(Z)V

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/yy/hiyo/im/session/friend/bean/TabId;->CP:Lcom/yy/hiyo/im/session/friend/bean/TabId;

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method
