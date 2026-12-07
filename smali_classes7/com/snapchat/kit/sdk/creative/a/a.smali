.class public Lcom/snapchat/kit/sdk/creative/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/creative/models/SnapContent;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/snapchat/kit/sdk/creative/models/SnapContent;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/snapchat/kit/sdk/creative/models/SnapContent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/creative/a/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/creative/a/a;->a:Lcom/snapchat/kit/sdk/creative/models/SnapContent;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/creative/a/a;->a:Lcom/snapchat/kit/sdk/creative/models/SnapContent;

    invoke-virtual {v2}, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->getDeeplinkUrlPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/snapchat/kit/sdk/creative/a/a;->b:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "snapchat://%s?link=%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/snapchat/kit/sdk/creative/a/a;->a:Lcom/snapchat/kit/sdk/creative/models/SnapContent;

    invoke-virtual {v2}, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->getIntentType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/creative/a/a;->a:Lcom/snapchat/kit/sdk/creative/models/SnapContent;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->getMediaFile()Ljava/io/File;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/snapchat/kit/sdk/util/SnapUtils;->getFileProviderUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/snapchat/kit/sdk/creative/a/a;->a:Lcom/snapchat/kit/sdk/creative/models/SnapContent;

    invoke-virtual {v2}, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->getSnapSticker()Lcom/snapchat/kit/sdk/creative/media/SnapSticker;

    move-result-object v2

    const-string v5, "android.intent.extra.STREAM"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->getStickerFile()Ljava/io/File;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/snapchat/kit/sdk/util/SnapUtils;->getFileProviderUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v2, v6, p1}, Lcom/snapchat/kit/sdk/creative/media/SnapSticker;->getJsonForm(Landroid/net/Uri;Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "sticker"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v4, :cond_1

    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string p1, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/creative/a/a;->a:Lcom/snapchat/kit/sdk/creative/models/SnapContent;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->getAttachmentUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "attachmentUrl"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object p1, p0, Lcom/snapchat/kit/sdk/creative/a/a;->a:Lcom/snapchat/kit/sdk/creative/models/SnapContent;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/creative/models/SnapContent;->getCaptionText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "captionText"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    iget-object p1, p0, Lcom/snapchat/kit/sdk/creative/a/a;->a:Lcom/snapchat/kit/sdk/creative/models/SnapContent;

    instance-of v1, p1, Lcom/snapchat/kit/sdk/creative/models/SnapLensContent;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/snapchat/kit/sdk/creative/models/SnapLensContent;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/creative/models/SnapLensContent;->getLensId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "lensId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/creative/models/SnapLensContent;->getSnapLensLaunchDataString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "lensLaunchData"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    return-object v0
.end method
