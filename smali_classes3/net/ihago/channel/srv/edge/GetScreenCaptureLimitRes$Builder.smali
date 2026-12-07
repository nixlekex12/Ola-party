.class public final Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes;",
        "Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_screen_capture_whitelist:Z

.field public limit_infos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes$Builder;->limit_infos:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes$Builder;->build()Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes$Builder;->limit_infos:Ljava/util/Map;

    iget-boolean v3, p0, Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes$Builder;->is_screen_capture_whitelist:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes;-><init>(Lcommon/Result;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public is_screen_capture_whitelist(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes$Builder;->is_screen_capture_whitelist:Z

    return-object p0
.end method

.method public limit_infos(Ljava/util/Map;)Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes$Builder;->limit_infos:Ljava/util/Map;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/GetScreenCaptureLimitRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
