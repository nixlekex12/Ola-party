.class public final Lnet/ihago/room/api/rrec/QuickMatchOneRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/QuickMatchOneRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/QuickMatchOneRes;",
        "Lnet/ihago/room/api/rrec/QuickMatchOneRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public need_seat:Z

.field public need_seat_enabled:Z

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/QuickMatchOneRes$Builder;->build()Lnet/ihago/room/api/rrec/QuickMatchOneRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/QuickMatchOneRes;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/QuickMatchOneRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/QuickMatchOneRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/QuickMatchOneRes$Builder;->cid:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/QuickMatchOneRes$Builder;->need_seat_enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/QuickMatchOneRes$Builder;->need_seat:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/QuickMatchOneRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/QuickMatchOneRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/QuickMatchOneRes$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public need_seat(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/QuickMatchOneRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/QuickMatchOneRes$Builder;->need_seat:Z

    return-object p0
.end method

.method public need_seat_enabled(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/QuickMatchOneRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/QuickMatchOneRes$Builder;->need_seat_enabled:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/QuickMatchOneRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/QuickMatchOneRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
