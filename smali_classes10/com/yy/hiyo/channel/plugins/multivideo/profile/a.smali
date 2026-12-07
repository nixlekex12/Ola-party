.class public Lcom/yy/hiyo/channel/plugins/multivideo/profile/a;
.super Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method private n2()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->c()Z

    move-result v0

    const v1, 0x7f111df4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v2, 0x7f081499

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->s(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v2, 0x7f08149a

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v1, 0x7f08149b

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->s(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v1, 0x7f111df5

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v1, 0x7f081498

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->s(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v1, 0x7f1101b8

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v1, 0x7f1101b7

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->u(I)V

    return-void
.end method

.method private o2()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->q:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->e()Z

    move-result v0

    const v1, 0x7f111dea

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->q:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v2, 0x7f0814a5    # 1.808822E38f

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->s(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->q:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->q:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v2, 0x7f0814a6

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->q:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v1, 0x7f0814a7

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->s(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->q:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v1, 0x7f111deb

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->q:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v1, 0x7f0814a4

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->s(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->q:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v1, 0x7f1101b8

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->q:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v1, 0x7f1101b7

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->u(I)V

    return-void
.end method


# virtual methods
.method protected E0()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/profile/a;->n2()V

    return-void
.end method

.method protected H0()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/profile/a;->o2()V

    return-void
.end method
