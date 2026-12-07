.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->h(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;

    iget p1, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->e:I

    const/4 v2, 0x1

    invoke-static {p1, p1, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->b(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c$a;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->b(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v1

    const v2, 0x7f080c80

    invoke-static {v1, p1, v0, v2}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_1
    return-void
.end method
