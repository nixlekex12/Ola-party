.class public final Lnet/ihago/act/api/lowactive/TagInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/lowactive/TagInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/lowactive/TagInfo;",
        "Lnet/ihago/act/api/lowactive/TagInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _tag_type_value:I

.field public after_txts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public index:I

.field public is_same:Z

.field public tag_type:Lnet/ihago/act/api/lowactive/TagType;

.field public txt:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/lowactive/TagInfo$Builder;->after_txts:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/lowactive/TagInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/lowactive/TagInfo$Builder;->_tag_type_value:I

    return p1
.end method


# virtual methods
.method public after_txts(Ljava/util/List;)Lnet/ihago/act/api/lowactive/TagInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/act/api/lowactive/TagInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/TagInfo$Builder;->after_txts:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/lowactive/TagInfo$Builder;->build()Lnet/ihago/act/api/lowactive/TagInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/lowactive/TagInfo;
    .locals 9

    new-instance v8, Lnet/ihago/act/api/lowactive/TagInfo;

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/TagInfo$Builder;->tag_type:Lnet/ihago/act/api/lowactive/TagType;

    iget v2, p0, Lnet/ihago/act/api/lowactive/TagInfo$Builder;->_tag_type_value:I

    iget-boolean v0, p0, Lnet/ihago/act/api/lowactive/TagInfo$Builder;->is_same:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/act/api/lowactive/TagInfo$Builder;->txt:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/act/api/lowactive/TagInfo$Builder;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/act/api/lowactive/TagInfo$Builder;->after_txts:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/act/api/lowactive/TagInfo;-><init>(Lnet/ihago/act/api/lowactive/TagType;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public index(Ljava/lang/Integer;)Lnet/ihago/act/api/lowactive/TagInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/lowactive/TagInfo$Builder;->index:I

    return-object p0
.end method

.method public is_same(Ljava/lang/Boolean;)Lnet/ihago/act/api/lowactive/TagInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/lowactive/TagInfo$Builder;->is_same:Z

    return-object p0
.end method

.method public tag_type(Lnet/ihago/act/api/lowactive/TagType;)Lnet/ihago/act/api/lowactive/TagInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/TagInfo$Builder;->tag_type:Lnet/ihago/act/api/lowactive/TagType;

    sget-object v0, Lnet/ihago/act/api/lowactive/TagType;->UNRECOGNIZED:Lnet/ihago/act/api/lowactive/TagType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/lowactive/TagType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/lowactive/TagInfo$Builder;->_tag_type_value:I

    :cond_0
    return-object p0
.end method

.method public txt(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/TagInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/TagInfo$Builder;->txt:Ljava/lang/String;

    return-object p0
.end method
