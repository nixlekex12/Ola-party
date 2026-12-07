.class public final Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoRes;",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public card:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoRes$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoRes;
    .locals 4

    new-instance v0, Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoRes;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoRes$Builder;->card:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoRes;-><init>(Lcommon/Result;Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public card(Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;)Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoRes$Builder;->card:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetMatchPageInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
