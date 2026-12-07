.class public Lcom/yy/hiyo/channel/plugins/pickme/business/b;
.super Lcom/yy/hiyo/channel/plugins/pickme/business/a;
.source "SourceFile"


# instance fields
.field private c:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/base/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/base/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/base/d;)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/channel/plugins/pickme/business/b;Lcom/yy/hiyo/channel/plugins/pickme/bean/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/b;->q(Lcom/yy/hiyo/channel/plugins/pickme/bean/f;)V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/channel/plugins/pickme/business/b;Lcom/yy/hiyo/channel/plugins/pickme/bean/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/b;->r(Lcom/yy/hiyo/channel/plugins/pickme/bean/f;)V

    return-void
.end method

.method private j()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#PickMePlayController"

    const-string v2, "handleChooseClicked"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->F()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;->i()V

    return-void
.end method

.method private k()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#PickMePlayController"

    const-string v2, "handleNewRoundClicked"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->F()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;->k()V

    return-void
.end method

.method private l()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#PickMePlayController"

    const-string v2, "handlePublishClicked"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->F()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;->p()V

    return-void
.end method

.method private m(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPickMe#PickMePlayController"

    const-string v3, "handlePublishPlayerChoice"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "handlePublishPlayerChoice, but data is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "seatUid"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->D()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    move-result-object p1

    invoke-interface {p1, v3, v4}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;->h(J)V

    :cond_1
    return-void
.end method

.method private n(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPickMe#PickMePlayController"

    const-string v3, "handleSelectPeople"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "handleSelectPeople, but data is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "seatUid"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->D()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    move-result-object p1

    invoke-interface {p1, v3, v4}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;->o(J)V

    :cond_1
    return-void
.end method

.method private o()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#PickMePlayController"

    const-string v2, "handleStartCpAnimShow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->F()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;->f()V

    return-void
.end method

.method private p(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPickMe#PickMePlayController"

    const-string v3, "handleUnselectPeople"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "handleUnselectPeople, but data is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "seatUid"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->D()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    move-result-object p1

    invoke-interface {p1, v3, v4}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;->t(J)V

    :cond_1
    return-void
.end method

.method private q(Lcom/yy/hiyo/channel/plugins/pickme/bean/f;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->D()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/base/b;->e(Lcom/yy/hiyo/channel/plugins/pickme/base/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->F()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/base/b;->e(Lcom/yy/hiyo/channel/plugins/pickme/base/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->z()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/d;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/base/b;->e(Lcom/yy/hiyo/channel/plugins/pickme/base/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->F()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;->c()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;->r(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->D()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;->B(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->D()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;->E(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/base/c;->v()V

    return-void
.end method

.method private r(Lcom/yy/hiyo/channel/plugins/pickme/bean/f;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->F()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;->c()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;->r(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->D()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;->B(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->D()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;->E(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public Gd(ILandroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->Gd(ILandroid/os/Bundle;)V

    sget v0, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->e:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/b;->k()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->b:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/b;->j()V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->c:I

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/b;->l()V

    goto :goto_0

    :cond_2
    sget v0, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->g:I

    if-ne p1, v0, :cond_3

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/pickme/business/b;->n(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    sget v0, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->h:I

    if-ne p1, v0, :cond_4

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/pickme/business/b;->p(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_4
    sget v0, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->i:I

    if-ne p1, v0, :cond_5

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/pickme/business/b;->m(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_5
    sget p2, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->d:I

    if-ne p1, p2, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/b;->o()V

    goto :goto_0

    :cond_6
    sget p2, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->j:I

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->D()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;->c()V

    :cond_7
    :goto_0
    return-void
.end method

.method public a()Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->C()Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#PickMePlayController"

    const-string v2, "closePickMe"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->F()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;->close()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->a()V

    return-void
.end method

.method public c()Lcom/yy/hiyo/channel/plugins/pickme/base/a;
    .locals 0

    return-object p0
.end method

.method public d(Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->C()Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/business/b$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/b$b;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/business/b;Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;->l(Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPickMe#PickMePlayController"

    const-string v3, "preparePickMe"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->a:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    if-nez v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "preparePickMe, context is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v1

    if-nez v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "preparePickMe, roomData is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;->C()Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/business/b$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/b$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/business/b;Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;->l(Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;)V

    return-void
.end method

.method public f()Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b;->c:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/b$c;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/business/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b;->c:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b;->c:Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    return-object v0
.end method

.method protected g()Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->a:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/c;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/base/d;)V

    return-object v0
.end method
