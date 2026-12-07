.class public final Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic i:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lnet/ihago/base/srv/elastic/SearchUser;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic j:Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;


# direct methods
.method constructor <init>(Lcom/yy/base/event/kvo/list/KvoPageList;Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lnet/ihago/base/srv/elastic/SearchUser;",
            ">;",
            "Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$a;->i:Lcom/yy/base/event/kvo/list/KvoPageList;

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$a;->j:Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$a;->i:Lcom/yy/base/event/kvo/list/KvoPageList;

    iget-object v0, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$a;->i:Lcom/yy/base/event/kvo/list/KvoPageList;

    iget-object v0, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/base/srv/elastic/SearchUser;

    iget-object p1, p1, Lnet/ihago/base/srv/elastic/SearchUser;->uinfo:Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v0, "listData.datas[position].uinfo.uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$a;->r(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$a;->s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$a;->i:Lcom/yy/base/event/kvo/list/KvoPageList;

    iget-object v0, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0, p2}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "listData.datas[position]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/ihago/base/srv/elastic/SearchUser;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$a;->j:Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;

    invoke-static {v1}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;->L(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->B(ILnet/ihago/base/srv/elastic/SearchUser;Ljava/lang/String;Z)V

    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;

    sget-object v0, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "parent.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0c0c79

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/aab/b;->b(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;-><init>(Landroid/view/View;)V

    return-object p2
.end method
