.class public final Likxd/pkgame/UserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/UserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/UserInfo;",
        "Likxd/pkgame/UserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public b_captain:Z

.field public seat_number:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public b_captain(Ljava/lang/Boolean;)Likxd/pkgame/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/UserInfo$Builder;->b_captain:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/UserInfo$Builder;->build()Likxd/pkgame/UserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/UserInfo;
    .locals 5

    new-instance v0, Likxd/pkgame/UserInfo;

    iget-wide v1, p0, Likxd/pkgame/UserInfo$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Likxd/pkgame/UserInfo$Builder;->seat_number:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, p0, Likxd/pkgame/UserInfo$Builder;->b_captain:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/pkgame/UserInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public seat_number(Ljava/lang/Integer;)Likxd/pkgame/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/UserInfo$Builder;->seat_number:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Likxd/pkgame/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/UserInfo$Builder;->uid:J

    return-object p0
.end method
