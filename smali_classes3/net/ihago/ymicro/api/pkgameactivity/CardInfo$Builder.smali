.class public final Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;",
        "Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public content:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;->icon:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;->content:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;->id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public content(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo$Builder;->id:J

    return-object p0
.end method
