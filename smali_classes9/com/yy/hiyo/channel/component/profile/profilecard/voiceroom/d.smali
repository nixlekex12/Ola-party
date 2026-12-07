.class public Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JLcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$b;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProfileCardDataModel"

    const-string v2, "\u83b7\u53d6\u9b45\u529b\u503c/\u8d21\u732e\u503c"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/money/api/charm/GetUserCharmContributionReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/charm/GetUserCharmContributionReq$Builder;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/money/api/charm/GetUserCharmContributionReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/charm/GetUserCharmContributionReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/money/api/charm/GetUserCharmContributionReq$Builder;->build()Lnet/ihago/money/api/charm/GetUserCharmContributionReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;

    invoke-direct {v0, p0, p4}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$a;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d;Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$b;)V

    invoke-virtual {p3, p1, p2, v0}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
