.class public final Lcommodity/Entity$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcommodity/Entity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcommodity/Entity;",
        "Lcommodity/Entity$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _entity_type_value:I

.field public entity_id:Ljava/lang/String;

.field public entity_type:Lcommodity/EntityType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lcommodity/Entity$Builder;I)I
    .locals 0

    iput p1, p0, Lcommodity/Entity$Builder;->_entity_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcommodity/Entity$Builder;->build()Lcommodity/Entity;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcommodity/Entity;
    .locals 5

    new-instance v0, Lcommodity/Entity;

    iget-object v1, p0, Lcommodity/Entity$Builder;->entity_type:Lcommodity/EntityType;

    iget v2, p0, Lcommodity/Entity$Builder;->_entity_type_value:I

    iget-object v3, p0, Lcommodity/Entity$Builder;->entity_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcommodity/Entity;-><init>(Lcommodity/EntityType;ILjava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public entity_id(Ljava/lang/String;)Lcommodity/Entity$Builder;
    .locals 0

    iput-object p1, p0, Lcommodity/Entity$Builder;->entity_id:Ljava/lang/String;

    return-object p0
.end method

.method public entity_type(Lcommodity/EntityType;)Lcommodity/Entity$Builder;
    .locals 1

    iput-object p1, p0, Lcommodity/Entity$Builder;->entity_type:Lcommodity/EntityType;

    sget-object v0, Lcommodity/EntityType;->UNRECOGNIZED:Lcommodity/EntityType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lcommodity/EntityType;->getValue()I

    move-result p1

    iput p1, p0, Lcommodity/Entity$Builder;->_entity_type_value:I

    :cond_0
    return-object p0
.end method
