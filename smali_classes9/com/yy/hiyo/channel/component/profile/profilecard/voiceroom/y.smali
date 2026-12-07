.class public final synthetic Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;

.field public final synthetic b:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/y;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/y;->b:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/y;->c:J

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/y;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/y;->b:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/y;->c:J

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/j;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Ef(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;JLcom/duowan/hiyo/dress/base/bean/j;)V

    return-void
.end method
