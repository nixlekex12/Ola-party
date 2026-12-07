.class public final Lcom/yy/game/main/model/gameext/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private b:I

.field private volatile c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Lcom/yy/game/main/model/gameext/b;->a:J

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/game/main/model/gameext/b;->i()V

    return-void
.end method

.method private final c(Ljava/lang/Integer;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_4

    :goto_0
    const/4 v1, 0x4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_4

    :goto_1
    const/4 v1, 0x7

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x0

    :cond_4
    :goto_3
    return v0
.end method

.method private final d()V
    .locals 2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget v0, p0, Lcom/yy/game/main/model/gameext/b;->b:I

    const/4 v1, 0x4

    if-gt v0, v1, :cond_0

    iget v0, p0, Lcom/yy/game/main/model/gameext/b;->c:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/main/model/gameext/b;->h()V

    :cond_0
    return-void
.end method

.method private static final i()V
    .locals 3

    new-instance v0, Lnet/ihago/room/api/rrec/GetVoiceChatInviteMsgReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetVoiceChatInviteMsgReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GetVoiceChatInviteMsgReq$Builder;->build()Lnet/ihago/room/api/rrec/GetVoiceChatInviteMsgReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/game/main/model/gameext/b$a;

    invoke-direct {v2}, Lcom/yy/game/main/model/gameext/b$a;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/game/main/model/gameext/b;->c(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/game/main/model/gameext/b;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yy/game/main/model/gameext/b;->c:I

    :cond_0
    return-void
.end method

.method public final e(Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "gameInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/game/main/model/gameext/b;->c(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/game/main/model/gameext/b;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yy/game/main/model/gameext/b;->b:I

    invoke-direct {p0}, Lcom/yy/game/main/model/gameext/b;->d()V

    :cond_0
    return-void
.end method

.method public final f(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/game/main/model/gameext/b;->b(I)V

    return-void
.end method

.method public final g(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/game/main/model/gameext/b;->b(I)V

    return-void
.end method

.method public final h()V
    .locals 3

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    new-instance v0, Lcom/yy/game/main/model/gameext/a;

    invoke-direct {v0}, Lcom/yy/game/main/model/gameext/a;-><init>()V

    iget-wide v1, p0, Lcom/yy/game/main/model/gameext/b;->a:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
