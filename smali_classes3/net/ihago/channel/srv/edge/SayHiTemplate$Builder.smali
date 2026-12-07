.class public final Lnet/ihago/channel/srv/edge/SayHiTemplate$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/edge/SayHiTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/edge/SayHiTemplate;",
        "Lnet/ihago/channel/srv/edge/SayHiTemplate$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public operation:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public sayhi_content:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tab_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/edge/SayHiTemplate$Builder;->operation:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/edge/SayHiTemplate$Builder;->sayhi_content:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/edge/SayHiTemplate$Builder;->build()Lnet/ihago/channel/srv/edge/SayHiTemplate;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/edge/SayHiTemplate;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/edge/SayHiTemplate;

    iget v1, p0, Lnet/ihago/channel/srv/edge/SayHiTemplate$Builder;->tab_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/edge/SayHiTemplate$Builder;->operation:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/channel/srv/edge/SayHiTemplate$Builder;->sayhi_content:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/edge/SayHiTemplate;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public operation(Ljava/util/List;)Lnet/ihago/channel/srv/edge/SayHiTemplate$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/edge/SayHiTemplate$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/SayHiTemplate$Builder;->operation:Ljava/util/List;

    return-object p0
.end method

.method public sayhi_content(Ljava/util/Map;)Lnet/ihago/channel/srv/edge/SayHiTemplate$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/edge/SayHiTemplate$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/SayHiTemplate$Builder;->sayhi_content:Ljava/util/Map;

    return-object p0
.end method

.method public tab_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/edge/SayHiTemplate$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/edge/SayHiTemplate$Builder;->tab_type:I

    return-object p0
.end method
