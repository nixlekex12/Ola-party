.class public final Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp;",
        "Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/ActivityConfig;",
            ">;"
        }
    .end annotation
.end field

.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public page:Lcommon/Page;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp$Builder;->activity:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public activity(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/ActivityConfig;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp$Builder;->activity:Ljava/util/List;

    return-object p0
.end method

.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp;
    .locals 5

    new-instance v0, Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp$Builder;->activity:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/util/List;Lcommon/Page;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ListActivityConfigRsp$Builder;->page:Lcommon/Page;

    return-object p0
.end method
