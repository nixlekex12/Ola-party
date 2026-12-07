.class public final Lnet/ihago/rec/srv/home/MultiModeInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/MultiModeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/MultiModeInfo;",
        "Lnet/ihago/rec/srv/home/MultiModeInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public BgColor:Ljava/lang/String;

.field public ImBgURL:Ljava/lang/String;

.field public MatchBgURL:Ljava/lang/String;

.field public MultiModes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/MultiModeConf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/MultiModeInfo$Builder;->MultiModes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public BgColor(Ljava/lang/String;)Lnet/ihago/rec/srv/home/MultiModeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/MultiModeInfo$Builder;->BgColor:Ljava/lang/String;

    return-object p0
.end method

.method public ImBgURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/MultiModeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/MultiModeInfo$Builder;->ImBgURL:Ljava/lang/String;

    return-object p0
.end method

.method public MatchBgURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/MultiModeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/MultiModeInfo$Builder;->MatchBgURL:Ljava/lang/String;

    return-object p0
.end method

.method public MultiModes(Ljava/util/List;)Lnet/ihago/rec/srv/home/MultiModeInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/MultiModeConf;",
            ">;)",
            "Lnet/ihago/rec/srv/home/MultiModeInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/MultiModeInfo$Builder;->MultiModes:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/MultiModeInfo$Builder;->build()Lnet/ihago/rec/srv/home/MultiModeInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/MultiModeInfo;
    .locals 7

    new-instance v6, Lnet/ihago/rec/srv/home/MultiModeInfo;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfo$Builder;->ImBgURL:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/MultiModeInfo$Builder;->MatchBgURL:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/MultiModeInfo$Builder;->BgColor:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/MultiModeInfo$Builder;->MultiModes:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/rec/srv/home/MultiModeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method
