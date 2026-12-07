.class public final Lnet/ihago/money/api/family/GetMembersReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetMembersReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetMembersReq;",
        "Lnet/ihago/money/api/family/GetMembersReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public fid:Ljava/lang/String;

.field public no_active:Z

.field public page:Lcommon/Page;

.field public score_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetMembersReq$Builder;->build()Lnet/ihago/money/api/family/GetMembersReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetMembersReq;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/family/GetMembersReq;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetMembersReq$Builder;->fid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/family/GetMembersReq$Builder;->score_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/money/api/family/GetMembersReq$Builder;->no_active:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/family/GetMembersReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/family/GetMembersReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lcommon/Page;Lokio/ByteString;)V

    return-object v6
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/GetMembersReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetMembersReq$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public no_active(Ljava/lang/Boolean;)Lnet/ihago/money/api/family/GetMembersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/family/GetMembersReq$Builder;->no_active:Z

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/money/api/family/GetMembersReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetMembersReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public score_type(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetMembersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetMembersReq$Builder;->score_type:I

    return-object p0
.end method
