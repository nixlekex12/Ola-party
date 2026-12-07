.class public final Lnet/ihago/money/api/dressup/CheckUserReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/CheckUserReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/CheckUserReq;",
        "Lnet/ihago/money/api/dressup/CheckUserReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public check_exist:Z

.field public check_new:Z

.field public check_paid:Z

.field public check_wish_guide:Z

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;->build()Lnet/ihago/money/api/dressup/CheckUserReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/CheckUserReq;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/dressup/CheckUserReq;

    iget-wide v0, p0, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;->check_paid:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;->check_new:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;->check_wish_guide:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;->check_exist:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/dressup/CheckUserReq;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public check_exist(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/CheckUserReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;->check_exist:Z

    return-object p0
.end method

.method public check_new(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/CheckUserReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;->check_new:Z

    return-object p0
.end method

.method public check_paid(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/CheckUserReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;->check_paid:Z

    return-object p0
.end method

.method public check_wish_guide(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/CheckUserReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;->check_wish_guide:Z

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/CheckUserReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/CheckUserReq$Builder;->uid:J

    return-object p0
.end method
