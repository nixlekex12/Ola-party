.class public final Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->d(IILcom/yy/hiyo/channel/component/setting/callback/y;)V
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
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/page/z3;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;Lcom/yy/hiyo/channel/component/setting/page/z3;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;->a:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;->b:Lcom/yy/hiyo/channel/component/setting/page/z3;

    iput p3, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;->c(Ljava/util/List;J)V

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;->b:Lcom/yy/hiyo/channel/component/setting/page/z3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Uc(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;J)V
    .locals 4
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;->a:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->b(Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;->b:Lcom/yy/hiyo/channel/component/setting/page/z3;

    if-eqz p1, :cond_2

    const v0, 0x7f111cd4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Sc(Lcom/yy/hiyo/channel/component/setting/page/z3;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;->a:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->b(Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;)I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->c(Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;->b:Lcom/yy/hiyo/channel/component/setting/page/z3;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;->c:I

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Ic(Ljava/util/List;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;->a:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->b(Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;)I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->c(Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;->b:Lcom/yy/hiyo/channel/component/setting/page/z3;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;->c:I

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Bc(Ljava/util/List;I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;->a:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->b(Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;)I

    move-result p1

    int-to-long v0, p1

    cmp-long p1, v0, p2

    if-ltz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$a;->b:Lcom/yy/hiyo/channel/component/setting/page/z3;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->xc()V

    :cond_3
    return-void
.end method
