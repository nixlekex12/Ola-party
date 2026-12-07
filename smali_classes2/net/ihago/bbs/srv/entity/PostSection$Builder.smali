.class public final Lnet/ihago/bbs/srv/entity/PostSection$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/entity/PostSection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/entity/PostSection;",
        "Lnet/ihago/bbs/srv/entity/PostSection$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public blur_thumb:Lokio/ByteString;

.field public content:Ljava/lang/String;

.field public extention:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public blur_thumb(Lokio/ByteString;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->blur_thumb:Lokio/ByteString;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->build()Lnet/ihago/bbs/srv/entity/PostSection;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/entity/PostSection;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/entity/PostSection;

    iget v0, p0, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->content:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->extention:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->blur_thumb:Lokio/ByteString;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/entity/PostSection;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;Lokio/ByteString;)V

    return-object v6
.end method

.method public content(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public extention(Ljava/lang/String;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->extention:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/entity/PostSection$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/entity/PostSection$Builder;->type:I

    return-object p0
.end method
