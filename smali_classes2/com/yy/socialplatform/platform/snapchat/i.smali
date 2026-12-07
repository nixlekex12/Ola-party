.class public final Lcom/yy/socialplatform/platform/snapchat/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SnapchatShareManager"

    iput-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/i;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/socialplatform/platform/snapchat/i;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/snapchat/i;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/socialplatformbase/data/ShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/socialplatformbase/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/yy/socialplatformbase/data/ShareData;->isSystemShare:Z

    if-eqz v0, :cond_0

    sget-object p3, Lcom/yy/socialplatformbase/ShareClient;->instance:Lcom/yy/socialplatformbase/ShareClient;

    invoke-virtual {p3, p1, p2}, Lcom/yy/socialplatformbase/ShareClient;->startSystemShare(Landroid/content/Context;Lcom/yy/socialplatformbase/data/ShareData;)V

    goto/16 :goto_e

    :cond_0
    new-instance v0, Lcom/yy/socialplatform/platform/snapchat/i$a;

    invoke-direct {v0, p0, p3, p2}, Lcom/yy/socialplatform/platform/snapchat/i$a;-><init>(Lcom/yy/socialplatform/platform/snapchat/i;Lcom/yy/socialplatformbase/callback/k;Lcom/yy/socialplatformbase/data/ShareData;)V

    const/4 p3, 0x0

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getType()I

    move-result v1

    const-string v2, "share error"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_7

    const/4 v5, 0x2

    if-eq v1, v5, :cond_e

    const/4 v5, 0x3

    if-eq v1, v5, :cond_1

    goto/16 :goto_d

    :cond_1
    invoke-static {p1}, Lcom/snapchat/kit/sdk/SnapCreative;->getMediaFactory(Landroid/content/Context;)Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;

    move-result-object v1

    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getVideoPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;->getSnapVideoFromFile(Ljava/io/File;)Lcom/snapchat/kit/sdk/creative/media/SnapVideoFile;

    move-result-object v1

    new-instance v5, Lcom/snapchat/kit/sdk/creative/models/SnapVideoContent;

    invoke-direct {v5, v1}, Lcom/snapchat/kit/sdk/creative/models/SnapVideoContent;-><init>(Lcom/snapchat/kit/sdk/creative/media/SnapVideoFile;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getTitle()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p3, 0x1

    :goto_1
    if-nez p3, :cond_4

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getTitle()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5, p3}, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->setCaptionText(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_2
    if-nez v3, :cond_d

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->setAttachmentUrl(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception p2

    move-object p3, v5

    goto :goto_3

    :catch_1
    move-exception p2

    :goto_3
    iget-object v1, p0, Lcom/yy/socialplatform/platform/snapchat/i;->a:Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, p2, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_7
    invoke-static {p1}, Lcom/snapchat/kit/sdk/SnapCreative;->getMediaFactory(Landroid/content/Context;)Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;

    move-result-object v1

    :try_start_2
    new-instance v5, Ljava/io/File;

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;->getSnapPhotoFromFile(Ljava/io/File;)Lcom/snapchat/kit/sdk/creative/media/SnapPhotoFile;

    move-result-object v1

    new-instance v5, Lcom/snapchat/kit/sdk/creative/models/SnapPhotoContent;

    invoke-direct {v5, v1}, Lcom/snapchat/kit/sdk/creative/models/SnapPhotoContent;-><init>(Lcom/snapchat/kit/sdk/creative/media/SnapPhotoFile;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_8

    goto :goto_4

    :cond_8
    const/4 p3, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/4 p3, 0x1

    :goto_5
    if-nez p3, :cond_a

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getTitle()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5, p3}, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->setCaptionText(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_b

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :cond_c
    :goto_6
    if-nez v3, :cond_d

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->setAttachmentUrl(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_d
    :goto_7
    move-object p3, v5

    goto :goto_d

    :catch_2
    move-exception p2

    move-object p3, v5

    goto :goto_8

    :catch_3
    move-exception p2

    :goto_8
    iget-object v1, p0, Lcom/yy/socialplatform/platform/snapchat/i;->a:Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, p2, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_9
    sget-object p2, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitSendError;->SNAPCHAT_CANNOT_SHARE_CONTENT:Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitSendError;

    invoke-virtual {v0, p2}, Lcom/yy/socialplatform/platform/snapchat/i$a;->onSendFailed(Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitSendError;)V

    goto :goto_d

    :cond_e
    new-instance p3, Lcom/snapchat/kit/sdk/creative/models/SnapLiveCameraContent;

    invoke-direct {p3}, Lcom/snapchat/kit/sdk/creative/models/SnapLiveCameraContent;-><init>()V

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v1, 0x1

    :goto_b
    if-nez v1, :cond_11

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->setCaptionText(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    :cond_13
    :goto_c
    if-nez v3, :cond_14

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->setAttachmentUrl(Ljava/lang/String;)V

    :cond_14
    :goto_d
    if-eqz p3, :cond_15

    :try_start_4
    invoke-static {p1}, Lcom/snapchat/kit/sdk/SnapCreative;->getApi(Landroid/content/Context;)Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;

    move-result-object p1

    invoke-virtual {p1, p3, v0}, Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;->sendWithCompletionHandler(Lcom/snapchat/kit/sdk/creative/models/SnapContent;Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitCompletionCallback;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_e

    :catch_4
    move-exception p1

    iget-object p2, p0, Lcom/yy/socialplatform/platform/snapchat/i;->a:Ljava/lang/String;

    new-array p3, v4, [Ljava/lang/Object;

    invoke-static {p2, v2, p1, p3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_15
    :goto_e
    return-void
.end method
