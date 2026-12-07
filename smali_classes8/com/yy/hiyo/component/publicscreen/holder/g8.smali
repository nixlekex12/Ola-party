.class public Lcom/yy/hiyo/component/publicscreen/holder/g8;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private s:Lcom/yy/hiyo/voice/base/offlinevoice/g;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/g8;->i0(Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;I)V

    return-void
.end method

.method protected F()[Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/g8;->s:Lcom/yy/hiyo/voice/base/offlinevoice/g;

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    check-cast v0, Landroid/view/View;

    aput-object v0, v1, v2

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->F()[Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public T(Lcom/yy/hiyo/component/publicscreen/callback/e;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->T(Lcom/yy/hiyo/component/publicscreen/callback/e;)V

    return-void
.end method

.method public i0(Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;I)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/g8;->s:Lcom/yy/hiyo/voice/base/offlinevoice/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    aput-object v4, v3, v2

    iget-boolean v4, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->i:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "VoiceHolderView"

    invoke-interface {v0, v4, v3}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/yy/hiyo/voice/base/offlinevoice/g;

    if-eqz v3, :cond_0

    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/voice/base/offlinevoice/g;

    iput-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/g8;->s:Lcom/yy/hiyo/voice/base/offlinevoice/g;

    check-cast v0, Landroid/view/View;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v4, 0x7f09064b

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v3, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;->getVoiceInfo()Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/g8;->s:Lcom/yy/hiyo/voice/base/offlinevoice/g;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2, v1}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->setMyself(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/g8;->s:Lcom/yy/hiyo/voice/base/offlinevoice/g;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/voice/base/offlinevoice/g;->X2(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V

    :cond_2
    return-void
.end method
