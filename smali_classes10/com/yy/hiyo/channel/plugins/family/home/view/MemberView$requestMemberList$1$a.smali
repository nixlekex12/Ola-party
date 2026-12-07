.class public final Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1;->invoke(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/component/setting/data/i;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1$a;->a:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1$a;->c(Ljava/util/List;J)V

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a$a;->a(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Ljava/util/HashMap;)V

    return-void
.end method

.method public c(Ljava/util/List;J)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1$a;->a:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1$a;->a:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1$a;->a:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->u3(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cid"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->r3()Lcom/yy/hiyo/channel/base/service/o;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1$a;->a:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->u3(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/o;->o6(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelNick:Z

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1$a;->a:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    const/high16 v2, 0x428a0000    # 69.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    div-int/2addr p1, v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_7

    const/4 v2, 0x0

    invoke-interface {v0, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_7
    iget v2, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1$a;->b:I

    const/4 v3, 0x5

    if-lt v2, v3, :cond_9

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/data/i;

    new-instance v5, Lcom/yy/hiyo/channel/component/setting/data/g;

    const-wide/16 v3, 0x0

    invoke-direct {v5, v1, v1, v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/g;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelUser;Lcom/yy/appbase/kvo/UserInfoKS;J)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/channel/component/setting/data/i;-><init>(Lcom/yy/hiyo/channel/component/setting/data/g;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, p1, :cond_8

    invoke-static {v0}, Lkotlin/collections/r;->J(Ljava/util/List;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1$a;->a:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->z3(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1$a;->a:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->t3(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;)Lcom/yy/hiyo/channel/plugins/family/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
