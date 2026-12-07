.class public final Lnet/ihago/act/api/goldcoingame/SystemAwardInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;",
        "Lnet/ihago/act/api/goldcoingame/SystemAwardInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public coins:I

.field public done:Z

.field public times:I

.field public total:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo$Builder;->build()Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo$Builder;->done:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo$Builder;->times:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo$Builder;->total:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo$Builder;->coins:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public coins(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/SystemAwardInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo$Builder;->coins:I

    return-object p0
.end method

.method public done(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/SystemAwardInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo$Builder;->done:Z

    return-object p0
.end method

.method public times(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/SystemAwardInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo$Builder;->times:I

    return-object p0
.end method

.method public total(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/SystemAwardInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo$Builder;->total:I

    return-object p0
.end method
