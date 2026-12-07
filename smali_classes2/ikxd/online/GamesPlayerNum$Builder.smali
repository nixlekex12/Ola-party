.class public final Likxd/online/GamesPlayerNum$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/online/GamesPlayerNum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/online/GamesPlayerNum;",
        "Likxd/online/GamesPlayerNum$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gid:Ljava/lang/String;

.field public num:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/online/GamesPlayerNum$Builder;->build()Likxd/online/GamesPlayerNum;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/online/GamesPlayerNum;
    .locals 4

    new-instance v0, Likxd/online/GamesPlayerNum;

    iget-object v1, p0, Likxd/online/GamesPlayerNum$Builder;->gid:Ljava/lang/String;

    iget v2, p0, Likxd/online/GamesPlayerNum$Builder;->num:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/online/GamesPlayerNum;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public gid(Ljava/lang/String;)Likxd/online/GamesPlayerNum$Builder;
    .locals 0

    iput-object p1, p0, Likxd/online/GamesPlayerNum$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public num(Ljava/lang/Integer;)Likxd/online/GamesPlayerNum$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/online/GamesPlayerNum$Builder;->num:I

    return-object p0
.end method
