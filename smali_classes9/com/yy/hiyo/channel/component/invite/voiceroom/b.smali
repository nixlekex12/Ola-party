.class public Lcom/yy/hiyo/channel/component/invite/voiceroom/b;
.super Lcom/yy/hiyo/channel/component/invite/online/handler/a;
.source "SourceFile"


# static fields
.field private static final f:I

.field private static final g:I


# instance fields
.field private final b:Lcom/yy/hiyo/channel/base/service/j;

.field private c:I

.field private d:Z

.field private e:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#999999"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->f:I

    sput v0, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->g:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/handler/a;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->c:I

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->b:Lcom/yy/hiyo/channel/base/service/j;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->d:Z

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/channel/component/invite/voiceroom/b;Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->k(Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/view/View;)V

    return-void
.end method

.method private synthetic k(Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->c(Lcom/yy/hiyo/channel/component/invite/base/b;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const v0, 0x7f1110a9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcom/yy/hiyo/channel/component/invite/base/b;)V
    .locals 5

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->x:Z

    if-eqz v0, :cond_0

    const-string v0, "4"

    goto :goto_0

    :cond_0
    const-string v0, "3"

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "from_recommend_info"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/h1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/h1;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    sget-object v2, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->upVoiceClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->c:I

    iget-wide v2, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    new-instance v4, Lcom/yy/hiyo/channel/component/invite/voiceroom/b$b;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/channel/component/invite/voiceroom/b$b;-><init>(Lcom/yy/hiyo/channel/component/invite/voiceroom/b;Lcom/yy/hiyo/channel/component/invite/base/b;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->Z1(IJLcom/yy/hiyo/channel/base/service/z0;)V

    return-void
.end method

.method public g(Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/widget/TextView;)V
    .locals 6

    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/16 v4, 0x8

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget v0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->f:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    sget p1, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->f:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f1102b6

    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    sget p1, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->g:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f110943

    goto :goto_0

    :cond_3
    if-nez v0, :cond_0

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f110934

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f08066c

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/voiceroom/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/invite/voiceroom/a;-><init>(Lcom/yy/hiyo/channel/component/invite/voiceroom/b;Lcom/yy/hiyo/channel/component/invite/base/b;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method public h(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->d6()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/invite/base/b;

    iget-wide v3, v2, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    iput v3, v2, Lcom/yy/hiyo/channel/component/invite/base/b;->f:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/yy/hiyo/channel/component/invite/base/b;->p:Z

    goto :goto_1

    :cond_0
    iput-boolean v4, v2, Lcom/yy/hiyo/channel/component/invite/base/b;->p:Z

    :goto_1
    iget-boolean v3, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->d:Z

    if-eqz v3, :cond_1

    const/16 v3, 0xf

    iput v3, v2, Lcom/yy/hiyo/channel/component/invite/base/b;->k:I

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onlineBean pluginMode:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lcom/yy/hiyo/channel/component/invite/base/b;->k:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "MultiVideoSeatInviteHandler"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->d:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/voiceroom/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/voiceroom/b$a;-><init>(Lcom/yy/hiyo/channel/component/invite/voiceroom/b;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    return-object p1
.end method

.method protected i(Lcom/yy/hiyo/channel/component/invite/base/b;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/handler/a;->i(Lcom/yy/hiyo/channel/component/invite/base/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->e:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public l(Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/b;->e:Lcom/yy/base/callback/a;

    return-void
.end method
