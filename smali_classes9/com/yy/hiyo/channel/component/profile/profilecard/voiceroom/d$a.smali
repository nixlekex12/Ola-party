.class Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d;->a(Ljava/lang/String;JLcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/charm/GetUserCharmContributionRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$b;

.field final synthetic f:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d;Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;->f:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$b;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a$b;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a$b;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$b;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a$a;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/charm/GetUserCharmContributionRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;->m(Lnet/ihago/money/api/charm/GetUserCharmContributionRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/charm/GetUserCharmContributionRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/charm/GetUserCharmContributionRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p4, v1

    const-string v0, "ProfileCardDataModel"

    const-string v1, "\u83b7\u53d6\u9b45\u529b\u503c/\u8d21\u732e\u503c code=%s"

    invoke-static {v0, v1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p4, Lnet/ihago/money/api/charm/RetCode;->kRetCodeOk:Lnet/ihago/money/api/charm/RetCode;

    invoke-virtual {p4}, Lnet/ihago/money/api/charm/RetCode;->getValue()I

    move-result p4

    int-to-long v0, p4

    cmp-long p4, p2, v0

    if-nez p4, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$b;

    if-eqz p2, :cond_1

    iget-object p3, p1, Lnet/ihago/money/api/charm/GetUserCharmContributionRes;->charm_value:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    iget-object p1, p1, Lnet/ihago/money/api/charm/GetUserCharmContributionRes;->contribution:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p2, p3, p4, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$b;->a(JJ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$b;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$b;->R(J)V

    :cond_1
    :goto_0
    return-void
.end method
