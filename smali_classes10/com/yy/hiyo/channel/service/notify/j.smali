.class public Lcom/yy/hiyo/channel/service/notify/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/notify/j$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/service/notify/j$a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/notify/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->A(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/callback/h;->B(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public C(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelNick;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->C(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelNick;)V

    return-void
.end method

.method public D(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->D(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;)V

    return-void
.end method

.method public E(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAnnouncement;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->E(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAnnouncement;)V

    return-void
.end method

.method public F(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/callback/f;->F(Ljava/lang/String;J)V

    return-void
.end method

.method public G(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->G(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public c(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetGuestSpeakLimit;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->c(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetGuestSpeakLimit;)V

    return-void
.end method

.method public synthetic f(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->b(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V

    return-void
.end method

.method public g(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$CreateGroup;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->g(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$CreateGroup;)V

    return-void
.end method

.method public h(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FamilyShowNotify;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->h(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FamilyShowNotify;)V

    return-void
.end method

.method public i(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->i(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;)V

    return-void
.end method

.method public j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPicSendMode;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPicSendMode;)V

    return-void
.end method

.method public k(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->k(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V

    return-void
.end method

.method public m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;)V

    return-void
.end method

.method public n(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->n(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;)V

    return-void
.end method

.method public o(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceEnterMode;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->o(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceEnterMode;)V

    return-void
.end method

.method public p(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->p(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;)V

    return-void
.end method

.method public r(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelTitle;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->r(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelTitle;)V

    return-void
.end method

.method public s(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->s(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public synthetic w(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->a(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V

    return-void
.end method

.method public z(Ljava/lang/String;JZJ)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/j;->a:Lcom/yy/hiyo/channel/service/notify/j$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/notify/j$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-wide v6, p5

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/channel/base/callback/f;->z(Ljava/lang/String;JZJ)V

    return-void
.end method
