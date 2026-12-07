.class public final Lnet/ihago/money/api/fans_club/StarLevelUp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/StarLevelUp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans_club/StarLevelUp;",
        "Lnet/ihago/money/api/fans_club/StarLevelUp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public again:Z

.field public badge:Lnet/ihago/money/api/fans_club/Badge;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public again(Ljava/lang/Boolean;)Lnet/ihago/money/api/fans_club/StarLevelUp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/fans_club/StarLevelUp$Builder;->again:Z

    return-object p0
.end method

.method public badge(Lnet/ihago/money/api/fans_club/Badge;)Lnet/ihago/money/api/fans_club/StarLevelUp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/StarLevelUp$Builder;->badge:Lnet/ihago/money/api/fans_club/Badge;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/StarLevelUp$Builder;->build()Lnet/ihago/money/api/fans_club/StarLevelUp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans_club/StarLevelUp;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/fans_club/StarLevelUp;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/StarLevelUp$Builder;->badge:Lnet/ihago/money/api/fans_club/Badge;

    iget-boolean v2, p0, Lnet/ihago/money/api/fans_club/StarLevelUp$Builder;->again:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/fans_club/StarLevelUp;-><init>(Lnet/ihago/money/api/fans_club/Badge;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method
