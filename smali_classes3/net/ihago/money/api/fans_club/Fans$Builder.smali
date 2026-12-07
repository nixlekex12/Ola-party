.class public final Lnet/ihago/money/api/fans_club/Fans$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/Fans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans_club/Fans;",
        "Lnet/ihago/money/api/fans_club/Fans$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public badge:Lnet/ihago/money/api/fans_club/Badge;

.field public intimacy:J

.field public name:Ljava/lang/String;

.field public ranking:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/Fans$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/Fans$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public badge(Lnet/ihago/money/api/fans_club/Badge;)Lnet/ihago/money/api/fans_club/Fans$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/Fans$Builder;->badge:Lnet/ihago/money/api/fans_club/Badge;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/Fans$Builder;->build()Lnet/ihago/money/api/fans_club/Fans;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans_club/Fans;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/fans_club/Fans;

    iget-wide v0, p0, Lnet/ihago/money/api/fans_club/Fans$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/fans_club/Fans$Builder;->avatar:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/fans_club/Fans$Builder;->name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/fans_club/Fans$Builder;->badge:Lnet/ihago/money/api/fans_club/Badge;

    iget-wide v5, p0, Lnet/ihago/money/api/fans_club/Fans$Builder;->intimacy:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/fans_club/Fans$Builder;->ranking:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/fans_club/Fans;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/fans_club/Badge;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public intimacy(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/Fans$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fans_club/Fans$Builder;->intimacy:J

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/Fans$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/Fans$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public ranking(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/Fans$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fans_club/Fans$Builder;->ranking:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/Fans$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fans_club/Fans$Builder;->uid:J

    return-object p0
.end method
