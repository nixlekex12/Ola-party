.class public final Lnet/ihago/base/tag/Topic$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/tag/Topic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/tag/Topic;",
        "Lnet/ihago/base/tag/Topic$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public image:Ljava/lang/String;

.field public status:I

.field public text:Ljava/lang/String;

.field public tid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/tag/Topic$Builder;->build()Lnet/ihago/base/tag/Topic;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/tag/Topic;
    .locals 7

    new-instance v6, Lnet/ihago/base/tag/Topic;

    iget-object v1, p0, Lnet/ihago/base/tag/Topic$Builder;->tid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/base/tag/Topic$Builder;->text:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/base/tag/Topic$Builder;->image:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/base/tag/Topic$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/base/tag/Topic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public image(Ljava/lang/String;)Lnet/ihago/base/tag/Topic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Topic$Builder;->image:Ljava/lang/String;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/base/tag/Topic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/tag/Topic$Builder;->status:I

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/base/tag/Topic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Topic$Builder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public tid(Ljava/lang/String;)Lnet/ihago/base/tag/Topic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/tag/Topic$Builder;->tid:Ljava/lang/String;

    return-object p0
.end method
