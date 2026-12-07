.class public final Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter$a;->a:Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic A(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->v(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public synthetic B(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/callback/g;->a(Lcom/yy/hiyo/channel/base/callback/h;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public synthetic C(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelNick;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->s(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelNick;)V

    return-void
.end method

.method public synthetic D(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->i(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;)V

    return-void
.end method

.method public E(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAnnouncement;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAnnouncement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u516c\u544a\u53d8\u66f4 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cpt"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->s(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter$a;->a:Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;->lf(Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter$a;->a:Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAnnouncement;->announcement:Ljava/lang/String;

    :cond_1
    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;->nf(Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public synthetic F(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/callback/e;->j(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic G(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->d(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->f(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public synthetic c(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetGuestSpeakLimit;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->m(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetGuestSpeakLimit;)V

    return-void
.end method

.method public synthetic f(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->b(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V

    return-void
.end method

.method public synthetic g(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$CreateGroup;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->h(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$CreateGroup;)V

    return-void
.end method

.method public synthetic h(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FamilyShowNotify;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->c(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FamilyShowNotify;)V

    return-void
.end method

.method public synthetic i(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->o(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;)V

    return-void
.end method

.method public synthetic j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPicSendMode;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->t(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPicSendMode;)V

    return-void
.end method

.method public synthetic k(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->n(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V

    return-void
.end method

.method public synthetic m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->e(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;)V

    return-void
.end method

.method public synthetic n(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->q(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;)V

    return-void
.end method

.method public synthetic o(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceEnterMode;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->r(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceEnterMode;)V

    return-void
.end method

.method public synthetic p(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->p(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;)V

    return-void
.end method

.method public synthetic r(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelTitle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->u(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelTitle;)V

    return-void
.end method

.method public synthetic s(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->k(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public synthetic w(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->a(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V

    return-void
.end method

.method public synthetic z(Ljava/lang/String;JZJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/channel/base/callback/e;->g(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;JZJ)V

    return-void
.end method
