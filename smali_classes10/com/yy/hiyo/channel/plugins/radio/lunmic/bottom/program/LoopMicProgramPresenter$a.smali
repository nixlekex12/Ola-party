.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->qf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->d(Lcom/yy/hiyo/channel/base/service/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->pf()V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->e(Lcom/yy/hiyo/channel/base/service/j;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getUid()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->c(JLjava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->Cf()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method public d(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;

    sget-object v1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_LUNMIC_ANCHOR:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Af(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->h(Lcom/yy/hiyo/channel/base/service/j;J)V

    return-void
.end method

.method public e()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->b(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method public f()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->B0:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->f(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method
