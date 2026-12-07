.class public final Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/mask/MaskGroupInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/mask/MaskGroupInfo;",
        "Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public group_expand_json:Ljava/lang/String;

.field public icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/mask/MaskIconInfo;",
            ">;"
        }
    .end annotation
.end field

.field public id:I

.field public name:Ljava/lang/String;

.field public selected_thumb:Ljava/lang/String;

.field public thumb:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;->icons:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;->build()Lnet/ihago/money/api/mask/MaskGroupInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/mask/MaskGroupInfo;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/mask/MaskGroupInfo;

    iget v0, p0, Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;->thumb:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;->selected_thumb:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;->group_expand_json:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;->icons:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/mask/MaskGroupInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public group_expand_json(Ljava/lang/String;)Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;->group_expand_json:Ljava/lang/String;

    return-object p0
.end method

.method public icons(Ljava/util/List;)Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/mask/MaskIconInfo;",
            ">;)",
            "Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;->icons:Ljava/util/List;

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;->id:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public selected_thumb(Ljava/lang/String;)Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;->selected_thumb:Ljava/lang/String;

    return-object p0
.end method

.method public thumb(Ljava/lang/String;)Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskGroupInfo$Builder;->thumb:Ljava/lang/String;

    return-object p0
.end method
