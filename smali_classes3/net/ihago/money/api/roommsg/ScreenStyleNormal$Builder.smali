.class public final Lnet/ihago/money/api/roommsg/ScreenStyleNormal$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/roommsg/ScreenStyleNormal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/roommsg/ScreenStyleNormal;",
        "Lnet/ihago/money/api/roommsg/ScreenStyleNormal$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_res:Lnet/ihago/money/api/roommsg/Resource;

.field public body:Ljava/lang/String;

.field public left_res:Lnet/ihago/money/api/roommsg/Resource;

.field public rich_txts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/roommsg/RichTxt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/roommsg/ScreenStyleNormal$Builder;->rich_txts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bg_res(Lnet/ihago/money/api/roommsg/Resource;)Lnet/ihago/money/api/roommsg/ScreenStyleNormal$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/ScreenStyleNormal$Builder;->bg_res:Lnet/ihago/money/api/roommsg/Resource;

    return-object p0
.end method

.method public body(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/ScreenStyleNormal$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/ScreenStyleNormal$Builder;->body:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/roommsg/ScreenStyleNormal$Builder;->build()Lnet/ihago/money/api/roommsg/ScreenStyleNormal;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/roommsg/ScreenStyleNormal;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/roommsg/ScreenStyleNormal;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/ScreenStyleNormal$Builder;->bg_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v2, p0, Lnet/ihago/money/api/roommsg/ScreenStyleNormal$Builder;->left_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v3, p0, Lnet/ihago/money/api/roommsg/ScreenStyleNormal$Builder;->body:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/roommsg/ScreenStyleNormal$Builder;->rich_txts:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/roommsg/ScreenStyleNormal;-><init>(Lnet/ihago/money/api/roommsg/Resource;Lnet/ihago/money/api/roommsg/Resource;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public left_res(Lnet/ihago/money/api/roommsg/Resource;)Lnet/ihago/money/api/roommsg/ScreenStyleNormal$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/ScreenStyleNormal$Builder;->left_res:Lnet/ihago/money/api/roommsg/Resource;

    return-object p0
.end method

.method public rich_txts(Ljava/util/List;)Lnet/ihago/money/api/roommsg/ScreenStyleNormal$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/roommsg/RichTxt;",
            ">;)",
            "Lnet/ihago/money/api/roommsg/ScreenStyleNormal$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/ScreenStyleNormal$Builder;->rich_txts:Ljava/util/List;

    return-object p0
.end method
