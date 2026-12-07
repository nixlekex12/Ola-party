.class public final Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->e(ILcom/yy/hiyo/channel/component/setting/callback/y;Ljava/lang/String;)V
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


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/callback/y;

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/channel/component/setting/page/z3;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/callback/y;Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/page/z3;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;->a:Lcom/yy/hiyo/channel/component/setting/callback/y;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;->b:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;->d:Lcom/yy/hiyo/channel/component/setting/page/z3;

    iput p5, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;->c(Ljava/util/List;J)V

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 1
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

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;->d:Lcom/yy/hiyo/channel/component/setting/page/z3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Uc(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;J)V
    .locals 0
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

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;->a:Lcom/yy/hiyo/channel/component/setting/callback/y;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/setting/callback/y;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->hideNoData()V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;->b:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;->c:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->h(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;->a:Lcom/yy/hiyo/channel/component/setting/callback/y;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/setting/callback/y;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->uc()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;->a:Lcom/yy/hiyo/channel/component/setting/callback/y;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/setting/callback/y;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_4

    const p2, 0x7f110b40

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Oc(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;->d:Lcom/yy/hiyo/channel/component/setting/page/z3;

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;->e:I

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Ic(Ljava/util/List;I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$b;->d:Lcom/yy/hiyo/channel/component/setting/page/z3;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->xc()V

    :cond_4
    :goto_0
    return-void
.end method
