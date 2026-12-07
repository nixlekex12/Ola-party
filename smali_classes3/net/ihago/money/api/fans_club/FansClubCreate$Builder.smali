.class public final Lnet/ihago/money/api/fans_club/FansClubCreate$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/FansClubCreate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans_club/FansClubCreate;",
        "Lnet/ihago/money/api/fans_club/FansClubCreate$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public club:Lnet/ihago/money/api/fans_club/Club;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/FansClubCreate$Builder;->build()Lnet/ihago/money/api/fans_club/FansClubCreate;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans_club/FansClubCreate;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/fans_club/FansClubCreate;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/FansClubCreate$Builder;->club:Lnet/ihago/money/api/fans_club/Club;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/money/api/fans_club/FansClubCreate;-><init>(Lnet/ihago/money/api/fans_club/Club;Lokio/ByteString;)V

    return-object v0
.end method

.method public club(Lnet/ihago/money/api/fans_club/Club;)Lnet/ihago/money/api/fans_club/FansClubCreate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubCreate$Builder;->club:Lnet/ihago/money/api/fans_club/Club;

    return-object p0
.end method
