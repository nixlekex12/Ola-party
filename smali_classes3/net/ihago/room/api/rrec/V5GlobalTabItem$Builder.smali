.class public final Lnet/ihago/room/api/rrec/V5GlobalTabItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/V5GlobalTabItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/V5GlobalTabItem;",
        "Lnet/ihago/room/api/rrec/V5GlobalTabItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public country:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/V5GlobalTabItem$Builder;->build()Lnet/ihago/room/api/rrec/V5GlobalTabItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/V5GlobalTabItem;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/rrec/V5GlobalTabItem;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/V5GlobalTabItem$Builder;->country:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/V5GlobalTabItem$Builder;->icon:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/V5GlobalTabItem$Builder;->msg:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/rrec/V5GlobalTabItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5GlobalTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5GlobalTabItem$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5GlobalTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5GlobalTabItem$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public msg(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5GlobalTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5GlobalTabItem$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method
