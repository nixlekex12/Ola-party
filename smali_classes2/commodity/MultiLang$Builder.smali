.class public final Lcommodity/MultiLang$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcommodity/MultiLang;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcommodity/MultiLang;",
        "Lcommodity/MultiLang$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public code:Ljava/lang/String;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcommodity/MultiLang$Builder;->build()Lcommodity/MultiLang;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcommodity/MultiLang;
    .locals 4

    new-instance v0, Lcommodity/MultiLang;

    iget-object v1, p0, Lcommodity/MultiLang$Builder;->code:Ljava/lang/String;

    iget-object v2, p0, Lcommodity/MultiLang$Builder;->name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcommodity/MultiLang;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public code(Ljava/lang/String;)Lcommodity/MultiLang$Builder;
    .locals 0

    iput-object p1, p0, Lcommodity/MultiLang$Builder;->code:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcommodity/MultiLang$Builder;
    .locals 0

    iput-object p1, p0, Lcommodity/MultiLang$Builder;->name:Ljava/lang/String;

    return-object p0
.end method
