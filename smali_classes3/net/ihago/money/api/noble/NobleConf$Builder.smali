.class public final Lnet/ihago/money/api/noble/NobleConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/noble/NobleConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/noble/NobleConf;",
        "Lnet/ihago/money/api/noble/NobleConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _noble_type_value:I

.field public buy_info:Lnet/ihago/money/api/noble/PriceConf;

.field public icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/noble/NobleIcon;",
            ">;"
        }
    .end annotation
.end field

.field public noble_icon:Ljava/lang/String;

.field public noble_name:Ljava/lang/String;

.field public noble_type:Lnet/ihago/money/api/noble/NobleType;

.field public renew_info:Lnet/ihago/money/api/noble/PriceConf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/noble/NobleConf$Builder;->icons:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/noble/NobleConf$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/noble/NobleConf$Builder;->_noble_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/noble/NobleConf$Builder;->build()Lnet/ihago/money/api/noble/NobleConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/noble/NobleConf;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/noble/NobleConf;

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf$Builder;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    iget v2, p0, Lnet/ihago/money/api/noble/NobleConf$Builder;->_noble_type_value:I

    iget-object v3, p0, Lnet/ihago/money/api/noble/NobleConf$Builder;->buy_info:Lnet/ihago/money/api/noble/PriceConf;

    iget-object v4, p0, Lnet/ihago/money/api/noble/NobleConf$Builder;->renew_info:Lnet/ihago/money/api/noble/PriceConf;

    iget-object v5, p0, Lnet/ihago/money/api/noble/NobleConf$Builder;->noble_icon:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/noble/NobleConf$Builder;->noble_name:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/noble/NobleConf$Builder;->icons:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/noble/NobleConf;-><init>(Lnet/ihago/money/api/noble/NobleType;ILnet/ihago/money/api/noble/PriceConf;Lnet/ihago/money/api/noble/PriceConf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v9
.end method

.method public buy_info(Lnet/ihago/money/api/noble/PriceConf;)Lnet/ihago/money/api/noble/NobleConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleConf$Builder;->buy_info:Lnet/ihago/money/api/noble/PriceConf;

    return-object p0
.end method

.method public icons(Ljava/util/List;)Lnet/ihago/money/api/noble/NobleConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/noble/NobleIcon;",
            ">;)",
            "Lnet/ihago/money/api/noble/NobleConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleConf$Builder;->icons:Ljava/util/List;

    return-object p0
.end method

.method public noble_icon(Ljava/lang/String;)Lnet/ihago/money/api/noble/NobleConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleConf$Builder;->noble_icon:Ljava/lang/String;

    return-object p0
.end method

.method public noble_name(Ljava/lang/String;)Lnet/ihago/money/api/noble/NobleConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleConf$Builder;->noble_name:Ljava/lang/String;

    return-object p0
.end method

.method public noble_type(Lnet/ihago/money/api/noble/NobleType;)Lnet/ihago/money/api/noble/NobleConf$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleConf$Builder;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    sget-object v0, Lnet/ihago/money/api/noble/NobleType;->UNRECOGNIZED:Lnet/ihago/money/api/noble/NobleType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/noble/NobleType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/noble/NobleConf$Builder;->_noble_type_value:I

    :cond_0
    return-object p0
.end method

.method public renew_info(Lnet/ihago/money/api/noble/PriceConf;)Lnet/ihago/money/api/noble/NobleConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleConf$Builder;->renew_info:Lnet/ihago/money/api/noble/PriceConf;

    return-object p0
.end method
