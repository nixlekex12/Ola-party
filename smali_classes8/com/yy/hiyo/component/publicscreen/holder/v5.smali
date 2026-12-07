.class public Lcom/yy/hiyo/component/publicscreen/holder/v5;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/component/publicscreen/msg/RobotSystemMsg;",
        ">;"
    }
.end annotation


# static fields
.field private static t:I

.field private static u:I


# instance fields
.field private r:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private s:[Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/component/publicscreen/holder/v5;->t:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/component/publicscreen/holder/v5;->u:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v5;->s:[Landroid/view/View;

    const v1, 0x7f092b36

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v5;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Lcom/yy/appbase/ui/utils/c;->a()Lcom/yy/appbase/ui/utils/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v5;->s:[Landroid/view/View;

    aput-object p1, v1, v0

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/RobotSystemMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/v5;->e0(Lcom/yy/hiyo/component/publicscreen/msg/RobotSystemMsg;I)V

    return-void
.end method

.method protected F()[Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v5;->s:[Landroid/view/View;

    return-object v0
.end method

.method public V(Lcom/yy/hiyo/component/publicscreen/theme/c;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->V(Lcom/yy/hiyo/component/publicscreen/theme/c;)V

    invoke-interface {p1}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v5;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget v0, Lcom/yy/hiyo/component/publicscreen/holder/v5;->t:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v5;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget v0, Lcom/yy/hiyo/component/publicscreen/holder/v5;->u:I

    sget v1, Lcom/yy/hiyo/component/publicscreen/holder/v5;->t:I

    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void
.end method

.method public e0(Lcom/yy/hiyo/component/publicscreen/msg/RobotSystemMsg;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/v5;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;->text:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
