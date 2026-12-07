.class public final Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq;",
        "Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public is_not_award:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-boolean v2, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq$Builder;->is_not_award:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public is_not_award(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq$Builder;->is_not_award:Z

    return-object p0
.end method
