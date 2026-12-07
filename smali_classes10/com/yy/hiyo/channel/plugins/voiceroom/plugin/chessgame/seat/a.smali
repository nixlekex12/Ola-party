.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/seat/b;


# instance fields
.field private a:Landroid/view/View;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/component/seat/holder/h<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:I

.field private d:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Lcom/yy/hiyo/channel/cbase/context/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->i:Lcom/yy/hiyo/channel/cbase/context/c;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method private b(I)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;
    .locals 5

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_4

    move-object v1, v0

    goto :goto_1

    :pswitch_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->a:Landroid/view/View;

    const v2, 0x7f090e96

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->a:Landroid/view/View;

    const v2, 0x7f090e95

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->a:Landroid/view/View;

    const v2, 0x7f090e94

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->a:Landroid/view/View;

    const v2, 0x7f090e93

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->a:Landroid/view/View;

    const v2, 0x7f090e92

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->a:Landroid/view/View;

    const v2, 0x7f090e91

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->a:Landroid/view/View;

    const v2, 0x7f090e90

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->a:Landroid/view/View;

    const v2, 0x7f090e8f

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_3

    if-nez p1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->d:I

    goto :goto_2

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->c:I

    :goto_2
    if-nez p1, :cond_1

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->g:I

    goto :goto_3

    :cond_1
    iget v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->h:I

    :goto_3
    const/4 v3, 0x4

    if-ge p1, v3, :cond_2

    const/high16 v3, 0x40800000    # 4.0f

    goto :goto_4

    :cond_2
    const/high16 v3, 0x41100000    # 9.0f

    :goto_4
    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->i:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {v2, v1, p1, v4}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;-><init>(Landroid/view/View;ILcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {v2, v0, v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;->z0(II)V

    move-object v0, v2

    :cond_3
    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "illegal seat index"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public F2(Z)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/seat/holder/h;->E()Lcom/yy/weight/image/CircleImageView;

    move-result-object v5

    sget-object v6, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v6, v5, p1, v1}, Lcom/yy/weight/f;->a(Landroid/view/View;Z[I)V

    invoke-virtual {v4}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz v4, :cond_0

    iget-wide v4, v4, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Landroid/graphics/Point;

    aget v6, v1, v2

    const/4 v7, 0x1

    aget v7, v1, v7

    invoke-direct {v5, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public synthetic P5(IILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/seat/a;->c(Lcom/yy/hiyo/channel/component/seat/b;IILjava/lang/String;)V

    return-void
.end method

.method public Q4(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->j0()V

    :cond_0
    return-void
.end method

.method public W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/seat/holder/h;->X(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_0
    return-void
.end method

.method public a1(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->l0()V

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/component/seat/i;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/i;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/seat/holder/h;->d0(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->c0(Lcom/yy/hiyo/channel/component/seat/k$a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 5

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v1, v0, 0x9

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->c:I

    mul-int/lit8 v2, v1, 0x2

    iput v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->d:I

    const/4 v3, 0x6

    mul-int/lit8 v1, v1, 0x6

    sub-int v1, v0, v1

    div-int/lit8 v1, v1, 0xc

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->f:I

    const/4 v4, 0x2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    iput v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->g:I

    div-int/2addr v0, v3

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->h:I

    div-int/2addr v0, v4

    const v1, 0x7f0c0f3a

    invoke-static {p1, v1, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090555

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->f:I

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->a:Landroid/view/View;

    const p2, 0x7f0920a1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b(I)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b(I)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b(I)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    const/4 p2, 0x3

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b(I)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    const/4 p2, 0x4

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b(I)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    const/4 p2, 0x5

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b(I)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b(I)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    const/4 p2, 0x7

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b(I)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->a:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->destroy()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/seat/a;->a(Lcom/yy/hiyo/channel/component/seat/b;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0
.end method

.method public getSeatFaceSize()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->c:I

    return v0
.end method

.method public getVisibility()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0
.end method

.method public k6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->a:Landroid/view/View;

    return-object v0
.end method

.method public la(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/seat/holder/h;->X(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic m3(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/seat/a;->d(Lcom/yy/hiyo/channel/component/seat/b;Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;

    move-result-object p1

    return-object p1
.end method

.method public synthetic n2(I)Lcom/yy/weight/YYPlaceHolderView;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/seat/a;->b(Lcom/yy/hiyo/channel/component/seat/b;I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    return-object p1
.end method

.method public setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->c(Lcom/yy/hiyo/channel/component/seat/i;)V

    return-void
.end method

.method public synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public y(I)Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
