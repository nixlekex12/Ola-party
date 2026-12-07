.class public final Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp;",
        "Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public goods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/TreasureConfig;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp$Builder;->goods:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp;
    .locals 5

    new-instance v0, Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp$Builder;->goods:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Lcommon/Page;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public goods(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/TreasureConfig;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp$Builder;->goods:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ListTreasureConfigRsp$Builder;->page:Lcommon/Page;

    return-object p0
.end method
