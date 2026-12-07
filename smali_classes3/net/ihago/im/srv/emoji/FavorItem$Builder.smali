.class public final Lnet/ihago/im/srv/emoji/FavorItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/im/srv/emoji/FavorItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/im/srv/emoji/FavorItem;",
        "Lnet/ihago/im/srv/emoji/FavorItem$Builder;",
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

.field public url:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->build()Lnet/ihago/im/srv/emoji/FavorItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/im/srv/emoji/FavorItem;
    .locals 13

    new-instance v12, Lnet/ihago/im/srv/emoji/FavorItem;

    iget-object v1, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->favorID:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->favorSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->creator:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->createTime:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/im/srv/emoji/FavorItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v12
.end method

.method public createTime(Ljava/lang/String;)Lnet/ihago/im/srv/emoji/FavorItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->createTime:Ljava/lang/String;

    return-object p0
.end method

.method public creator(Ljava/lang/Long;)Lnet/ihago/im/srv/emoji/FavorItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->creator:J

    return-object p0
.end method

.method public favorID(Ljava/lang/String;)Lnet/ihago/im/srv/emoji/FavorItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->favorID:Ljava/lang/String;

    return-object p0
.end method

.method public favorSize(Ljava/lang/Integer;)Lnet/ihago/im/srv/emoji/FavorItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->favorSize:I

    return-object p0
.end method

.method public height(Ljava/lang/Integer;)Lnet/ihago/im/srv/emoji/FavorItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->height:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/im/srv/emoji/FavorItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public rank(Ljava/lang/Integer;)Lnet/ihago/im/srv/emoji/FavorItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->rank:I

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lnet/ihago/im/srv/emoji/FavorItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->source:I

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/im/srv/emoji/FavorItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public width(Ljava/lang/Integer;)Lnet/ihago/im/srv/emoji/FavorItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/im/srv/emoji/FavorItem$Builder;->width:I

    return-object p0
.end method
