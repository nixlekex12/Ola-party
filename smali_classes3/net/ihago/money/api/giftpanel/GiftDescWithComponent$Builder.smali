.class public final Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;",
        "Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public context_extend:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public left:Lnet/ihago/money/api/giftpanel/Context;

.field public right:Lnet/ihago/money/api/giftpanel/Context;

.field public right_component_id:I

.field public right_component_pic:Ljava/lang/String;

.field public right_component_text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->context_extend:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->build()Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->left:Lnet/ihago/money/api/giftpanel/Context;

    iget-object v2, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->right:Lnet/ihago/money/api/giftpanel/Context;

    iget v0, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->right_component_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->right_component_text:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->right_component_pic:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->context_extend:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;-><init>(Lnet/ihago/money/api/giftpanel/Context;Lnet/ihago/money/api/giftpanel/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-object v8
.end method

.method public context_extend(Ljava/util/Map;)Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->context_extend:Ljava/util/Map;

    return-object p0
.end method

.method public left(Lnet/ihago/money/api/giftpanel/Context;)Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->left:Lnet/ihago/money/api/giftpanel/Context;

    return-object p0
.end method

.method public right(Lnet/ihago/money/api/giftpanel/Context;)Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->right:Lnet/ihago/money/api/giftpanel/Context;

    return-object p0
.end method

.method public right_component_id(Ljava/lang/Integer;)Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->right_component_id:I

    return-object p0
.end method

.method public right_component_pic(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->right_component_pic:Ljava/lang/String;

    return-object p0
.end method

.method public right_component_text(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->right_component_text:Ljava/lang/String;

    return-object p0
.end method
