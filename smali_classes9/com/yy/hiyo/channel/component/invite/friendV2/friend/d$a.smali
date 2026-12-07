.class Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->T0(Lcom/yy/appbase/invite/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/invite/a;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;Lcom/yy/appbase/invite/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$a;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$a;->a:Lcom/yy/appbase/invite/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11158a

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$a;->a:Lcom/yy/appbase/invite/a;

    iget v1, v0, Lcom/yy/appbase/invite/a;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    iput v1, v0, Lcom/yy/appbase/invite/a;->b:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$a;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->lc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$a;->a:Lcom/yy/appbase/invite/a;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$a;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->lc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$a;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->mc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$a;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->pc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Lme/drakeet/multitype/f;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$a;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->mc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/yy/base/memoryrecycle/views/s;->e(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$a;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->qc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Lcom/yy/hiyo/channel/component/invite/friend/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$a;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->qc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Lcom/yy/hiyo/channel/component/invite/friend/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$a;->a:Lcom/yy/appbase/invite/a;

    iget-object v1, v1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/b;->X(J)V

    :cond_2
    return-void
.end method
