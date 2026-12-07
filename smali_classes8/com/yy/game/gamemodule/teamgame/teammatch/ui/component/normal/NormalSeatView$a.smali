.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/view/View;

.field private c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private d:Lcom/yy/weight/image/CircleImageView;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Landroid/view/animation/Animation;

.field private j:I

.field private k:Z

.field final synthetic l:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->l:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->a:I

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->b:Landroid/view/View;

    const p1, 0x7f090fce

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->d:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f09102a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f091050

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->e:Landroid/view/View;

    const p1, 0x7f092a16

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->f:Landroid/widget/TextView;

    return-void
.end method

.method private g()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "NormalSeatView"

    const-string v2, "matching animation stop, position = %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->i:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->k:Z

    return-void
.end method

.method public b(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->f:Landroid/widget/TextView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->f:Landroid/widget/TextView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public c(ILandroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->b:Landroid/view/View;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->b:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public d(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->g()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    const-string v0, ""

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iput-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->g:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    iput-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->d:Lcom/yy/weight/image/CircleImageView;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->d:Lcom/yy/weight/image/CircleImageView;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p1

    invoke-static {v2, v0, p1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->k:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->d:Lcom/yy/weight/image/CircleImageView;

    const/16 v0, -0x3efe

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->e:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->d:Lcom/yy/weight/image/CircleImageView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->e:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->j:I

    return-void
.end method

.method public e()V
    .locals 3

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->e:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->d:Lcom/yy/weight/image/CircleImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->d:Lcom/yy/weight/image/CircleImageView;

    const v2, 0x7f08183f

    invoke-virtual {v0, v2}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->f:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->j:I

    return-void
.end method

.method public f()V
    .locals 3

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->j:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->g()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->d:Lcom/yy/weight/image/CircleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->d:Lcom/yy/weight/image/CircleImageView;

    const v2, 0x7f08183f

    invoke-virtual {v0, v2}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->f:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/component/normal/NormalSeatView$a;->j:I

    return-void
.end method
