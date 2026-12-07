.class public Lcom/ycloud/svplayer/UriSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/MediaSource;


# instance fields
.field protected mAudioHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mAudioUri:Landroid/net/Uri;

.field protected mContext:Landroid/content/Context;

.field protected mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/svplayer/UriSource;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/ycloud/svplayer/UriSource;->mUri:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/svplayer/UriSource;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/ycloud/svplayer/UriSource;->mUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/ycloud/svplayer/UriSource;->mAudioUri:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/svplayer/UriSource;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/ycloud/svplayer/UriSource;->mUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/ycloud/svplayer/UriSource;->mHeaders:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/svplayer/UriSource;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/ycloud/svplayer/UriSource;->mUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/ycloud/svplayer/UriSource;->mHeaders:Ljava/util/Map;

    iput-object p4, p0, Lcom/ycloud/svplayer/UriSource;->mAudioUri:Landroid/net/Uri;

    iput-object p5, p0, Lcom/ycloud/svplayer/UriSource;->mAudioHeaders:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getAudioExtractor()Lcom/ycloud/svplayer/MediaExtractor;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/ycloud/svplayer/MediaExtractor;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/ycloud/svplayer/MediaExtractor;-><init>(I)V

    iget-object v1, p0, Lcom/ycloud/svplayer/UriSource;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/ycloud/svplayer/UriSource;->mUri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/ycloud/svplayer/UriSource;->mHeaders:Ljava/util/Map;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ycloud/svplayer/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-object v0
.end method

.method public getAudioHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSource;->mAudioHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public getAudioUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSource;->mAudioUri:Landroid/net/Uri;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSource;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSource;->mHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSource;->mUri:Landroid/net/Uri;

    return-object v0
.end method

.method public getVideoExtractor()Lcom/ycloud/svplayer/MediaExtractor;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/ycloud/svplayer/MediaExtractor;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/ycloud/svplayer/MediaExtractor;-><init>(I)V

    iget-object v1, p0, Lcom/ycloud/svplayer/UriSource;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/ycloud/svplayer/UriSource;->mUri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/ycloud/svplayer/UriSource;->mHeaders:Ljava/util/Map;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ycloud/svplayer/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-object v0
.end method
