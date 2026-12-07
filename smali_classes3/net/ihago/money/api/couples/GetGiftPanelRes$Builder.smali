.class public final Lnet/ihago/money/api/couples/GetGiftPanelRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/GetGiftPanelRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/GetGiftPanelRes;",
        "Lnet/ihago/money/api/couples/GetGiftPanelRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public jump_url:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/couples/GetGiftPanelRes$Builder;->info:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/GetGiftPanelRes$Builder;->build()Lnet/ihago/money/api/couples/GetGiftPanelRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/GetGiftPanelRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/couples/GetGiftPanelRes;

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetGiftPanelRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/couples/GetGiftPanelRes$Builder;->info:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/couples/GetGiftPanelRes$Builder;->jump_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/couples/GetGiftPanelRes$Builder;->text:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/couples/GetGiftPanelRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public info(Ljava/util/List;)Lnet/ihago/money/api/couples/GetGiftPanelRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/money/api/couples/GetGiftPanelRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetGiftPanelRes$Builder;->info:Ljava/util/List;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/couples/GetGiftPanelRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetGiftPanelRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/couples/GetGiftPanelRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetGiftPanelRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/money/api/couples/GetGiftPanelRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetGiftPanelRes$Builder;->text:Ljava/lang/String;

    return-object p0
.end method
