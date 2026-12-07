.class public final Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public lan_texts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage$Builder;->lan_texts:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage$Builder;->build()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage$Builder;->name:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage$Builder;->lan_texts:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;-><init>(Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public lan_texts(Ljava/util/Map;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage$Builder;->lan_texts:Ljava/util/Map;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage$Builder;->name:Ljava/lang/String;

    return-object p0
.end method
