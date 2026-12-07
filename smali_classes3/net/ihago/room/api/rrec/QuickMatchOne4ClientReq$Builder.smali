.class public final Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq;",
        "Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gangup_filters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public match_gid:Ljava/lang/String;

.field public sex:Ljava/lang/String;

.field public source_entry:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->gangup_filters:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->build()Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->match_gid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->source_entry:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->sex:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->gangup_filters:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-object v6
.end method

.method public gangup_filters(Ljava/util/Map;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->gangup_filters:Ljava/util/Map;

    return-object p0
.end method

.method public match_gid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->match_gid:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/String;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->sex:Ljava/lang/String;

    return-object p0
.end method

.method public source_entry(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->source_entry:I

    return-object p0
.end method
