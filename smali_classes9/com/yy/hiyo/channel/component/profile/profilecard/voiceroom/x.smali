.class public final synthetic Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/x;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/x;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/x;->c:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/x;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/x;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/x;->c:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Df(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;Ljava/lang/Long;)V

    return-void
.end method
