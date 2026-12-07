.class public final Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/QuickMatchOneReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/QuickMatchOneReq;",
        "Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public been_ktv:Z

.field public ctype:Z

.field public match_gameids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public match_gid:Ljava/lang/String;

.field public source_entry:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;->match_gameids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public been_ktv(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;->been_ktv:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;->build()Lnet/ihago/room/api/rrec/QuickMatchOneReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/QuickMatchOneReq;
    .locals 8

    new-instance v7, Lnet/ihago/room/api/rrec/QuickMatchOneReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;->match_gid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;->source_entry:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;->been_ktv:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;->ctype:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;->match_gameids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/api/rrec/QuickMatchOneReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public ctype(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;->ctype:Z

    return-object p0
.end method

.method public match_gameids(Ljava/util/List;)Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;->match_gameids:Ljava/util/List;

    return-object p0
.end method

.method public match_gid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;->match_gid:Ljava/lang/String;

    return-object p0
.end method

.method public source_entry(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/QuickMatchOneReq$Builder;->source_entry:I

    return-object p0
.end method
