.class public final Lcommon/Detail$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcommon/Detail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcommon/Detail;",
        "Lcommon/Detail$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public localize_message:Lcommon/LocalizedMessage;

.field public type_uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcommon/Detail$Builder;->build()Lcommon/Detail;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcommon/Detail;
    .locals 4

    new-instance v0, Lcommon/Detail;

    iget v1, p0, Lcommon/Detail$Builder;->type_uri:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcommon/Detail$Builder;->localize_message:Lcommon/LocalizedMessage;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcommon/Detail;-><init>(Ljava/lang/Integer;Lcommon/LocalizedMessage;Lokio/ByteString;)V

    return-object v0
.end method

.method public localize_message(Lcommon/LocalizedMessage;)Lcommon/Detail$Builder;
    .locals 0

    iput-object p1, p0, Lcommon/Detail$Builder;->localize_message:Lcommon/LocalizedMessage;

    return-object p0
.end method

.method public type_uri(Ljava/lang/Integer;)Lcommon/Detail$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcommon/Detail$Builder;->type_uri:I

    return-object p0
.end method
