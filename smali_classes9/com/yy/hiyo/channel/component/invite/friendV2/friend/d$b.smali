.class Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->fa(Lcom/yy/hiyo/channel/component/invite/friend/data/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/component/invite/friend/data/l;

.field final synthetic d:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/friend/data/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;->d:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;->c:Lcom/yy/hiyo/channel/component/invite/friend/data/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 2

    sget-object v0, Lnet/ihago/room/srv/follow/ECode;->ErrNotifyExceedOneDayLimit:Lnet/ihago/room/srv/follow/ECode;

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;->d:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->uc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110fc3

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/room/srv/follow/ECode;->ErrNotifyTooBusy:Lnet/ihago/room/srv/follow/ECode;

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;->d:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->uc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110fc4

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "one_invite_but_click_result_back"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "result_type"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_model"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;->d:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->uc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110fc5

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;->c:Lcom/yy/hiyo/channel/component/invite/friend/data/l;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/data/l;->b(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;->d:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->lc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;->d:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->pc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Lme/drakeet/multitype/f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;->d:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->lc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;->c:Lcom/yy/hiyo/channel/component/invite/friend/data/l;

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;->d:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->lc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;->d:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->pc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Lme/drakeet/multitype/f;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;->d:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->mc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lcom/yy/base/memoryrecycle/views/s;->e(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20028823"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "one_invite_but_click_result_back"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "result_type"

    const-string v0, "1"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->k()Ljava/lang/String;

    move-result-object p2

    const-string v0, "room_model"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
