.class final Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private gameLogo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gameLogo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gangUpPlayer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gangUpPlayer"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileCallback;->gangUpPlayer:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileCallback;->gameLogo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getGameLogo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileCallback;->gameLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getGangUpPlayer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileCallback;->gangUpPlayer:Ljava/lang/String;

    return-object v0
.end method

.method public final setGameLogo(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileCallback;->gameLogo:Ljava/lang/String;

    return-void
.end method

.method public final setGangUpPlayer(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/js/GetUserGameProfileCallback;->gangUpPlayer:Ljava/lang/String;

    return-void
.end method
