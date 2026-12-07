.class public final Lnet/ihago/im/srv/emoji/HotEmoji$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/im/srv/emoji/HotEmoji;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/im/srv/emoji/HotEmoji;",
        "Lnet/ihago/im/srv/emoji/HotEmoji$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public createTime:Ljava/lang/String;

.field public creator:J

.field public favorID:Ljava/lang/String;

.field public favorSize:I

.field public height:I

.field public name:Ljava/lang/String;

.field public rank:I

.field public source:I

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public url:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->tags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->build()Lnet/ihago/im/srv/emoji/HotEmoji;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/im/srv/emoji/HotEmoji;
    .locals 14

    new-instance v13, Lnet/ihago/im/srv/emoji/HotEmoji;

    iget-object v1, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->favorID:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->favorSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->creator:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->createTime:Ljava/lang/String;

    iget-object v11, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->tags:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/im/srv/emoji/HotEmoji;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v13
.end method

.method public createTime(Ljava/lang/String;)Lnet/ihago/im/srv/emoji/HotEmoji$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->createTime:Ljava/lang/String;

    return-object p0
.end method

.method public creator(Ljava/lang/Long;)Lnet/ihago/im/srv/emoji/HotEmoji$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->creator:J

    return-object p0
.end method

.method public favorID(Ljava/lang/String;)Lnet/ihago/im/srv/emoji/HotEmoji$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->favorID:Ljava/lang/String;

    return-object p0
.end method

.method public favorSize(Ljava/lang/Integer;)Lnet/ihago/im/srv/emoji/HotEmoji$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->favorSize:I

    return-object p0
.end method

.method public height(Ljava/lang/Integer;)Lnet/ihago/im/srv/emoji/HotEmoji$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->height:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/im/srv/emoji/HotEmoji$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public rank(Ljava/lang/Integer;)Lnet/ihago/im/srv/emoji/HotEmoji$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->rank:I

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lnet/ihago/im/srv/emoji/HotEmoji$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->source:I

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lnet/ihago/im/srv/emoji/HotEmoji$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/im/srv/emoji/HotEmoji$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->tags:Ljava/util/List;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/im/srv/emoji/HotEmoji$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public width(Ljava/lang/Integer;)Lnet/ihago/im/srv/emoji/HotEmoji$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/im/srv/emoji/HotEmoji$Builder;->width:I

    return-object p0
.end method
