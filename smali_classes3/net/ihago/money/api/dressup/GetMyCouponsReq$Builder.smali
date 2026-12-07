.class public final Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/GetMyCouponsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/GetMyCouponsReq;",
        "Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public check_cursor:J

.field public expired:Z

.field public page:Lcommon/Page;

.field public used:Z

.field public valid:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;->build()Lnet/ihago/money/api/dressup/GetMyCouponsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/GetMyCouponsReq;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/dressup/GetMyCouponsReq;

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;->valid:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;->used:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;->expired:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;->page:Lcommon/Page;

    iget-wide v5, p0, Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;->check_cursor:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/dressup/GetMyCouponsReq;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcommon/Page;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public check_cursor(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;->check_cursor:J

    return-object p0
.end method

.method public expired(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;->expired:Z

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public used(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;->used:Z

    return-object p0
.end method

.method public valid(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/GetMyCouponsReq$Builder;->valid:Z

    return-object p0
.end method
