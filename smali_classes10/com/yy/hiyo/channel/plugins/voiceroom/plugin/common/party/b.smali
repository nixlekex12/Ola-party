.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;->c:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b$b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b$b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/a;

    return-object v0
.end method

.method public final b()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public final c(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestFoundPartyMaster, masterUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PartyMasterRequestManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/room/api/rrec/FoundPartyMasterReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/FoundPartyMasterReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/room/api/rrec/FoundPartyMasterReq$Builder;->master_uid(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/FoundPartyMasterReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/FoundPartyMasterReq$Builder;->build()Lnet/ihago/room/api/rrec/FoundPartyMasterReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b$c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b$c;-><init>()V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/a;

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method
