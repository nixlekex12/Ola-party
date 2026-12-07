.class public final Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public has_left:Z

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/MallItem;",
            ">;"
        }
    .end annotation
.end field

.field public phone_number:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp$Builder;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp$Builder;->items:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp$Builder;->has_left:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp$Builder;->phone_number:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public has_left(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp$Builder;->has_left:Z

    return-object p0
.end method

.method public items(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/MallItem;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp$Builder;->items:Ljava/util/List;

    return-object p0
.end method

.method public phone_number(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetMallInfoRsp$Builder;->phone_number:Ljava/lang/String;

    return-object p0
.end method
