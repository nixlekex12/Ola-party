.class public final Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/comnotify/OutSideStyleNormal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/comnotify/OutSideStyleNormal;",
        "Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public body:Ljava/lang/String;

.field public button:Lnet/ihago/money/api/comnotify/Button;

.field public left_res:Lnet/ihago/money/api/comnotify/Resource;

.field public rich_txts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/comnotify/RichTxt;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;->rich_txts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public body(Ljava/lang/String;)Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;->body:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;->build()Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/comnotify/OutSideStyleNormal;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    iget-object v1, p0, Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;->left_res:Lnet/ihago/money/api/comnotify/Resource;

    iget-object v2, p0, Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;->title:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;->body:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;->rich_txts:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;->button:Lnet/ihago/money/api/comnotify/Button;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/comnotify/OutSideStyleNormal;-><init>(Lnet/ihago/money/api/comnotify/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/comnotify/Button;Lokio/ByteString;)V

    return-object v7
.end method

.method public button(Lnet/ihago/money/api/comnotify/Button;)Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;->button:Lnet/ihago/money/api/comnotify/Button;

    return-object p0
.end method

.method public left_res(Lnet/ihago/money/api/comnotify/Resource;)Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;->left_res:Lnet/ihago/money/api/comnotify/Resource;

    return-object p0
.end method

.method public rich_txts(Ljava/util/List;)Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/comnotify/RichTxt;",
            ">;)",
            "Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;->rich_txts:Ljava/util/List;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/OutSideStyleNormal$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
