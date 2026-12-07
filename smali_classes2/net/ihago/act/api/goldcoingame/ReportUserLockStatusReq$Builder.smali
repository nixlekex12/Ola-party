.class public final Lnet/ihago/act/api/goldcoingame/ReportUserLockStatusReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/ReportUserLockStatusReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/ReportUserLockStatusReq;",
        "Lnet/ihago/act/api/goldcoingame/ReportUserLockStatusReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public is_lock:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/ReportUserLockStatusReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLockStatusReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ReportUserLockStatusReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/ReportUserLockStatusReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/ReportUserLockStatusReq;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/ReportUserLockStatusReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLockStatusReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-boolean v2, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLockStatusReq$Builder;->is_lock:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/goldcoingame/ReportUserLockStatusReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public is_lock(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/ReportUserLockStatusReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLockStatusReq$Builder;->is_lock:Z

    return-object p0
.end method
