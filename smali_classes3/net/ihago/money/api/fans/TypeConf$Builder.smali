.class public final Lnet/ihago/money/api/fans/TypeConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans/TypeConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans/TypeConf;",
        "Lnet/ihago/money/api/fans/TypeConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_only_show:Z

.field public type_id:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans/TypeConf$Builder;->build()Lnet/ihago/money/api/fans/TypeConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans/TypeConf;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/fans/TypeConf;

    iget v1, p0, Lnet/ihago/money/api/fans/TypeConf$Builder;->type_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/fans/TypeConf$Builder;->url:Ljava/lang/String;

    iget-boolean v3, p0, Lnet/ihago/money/api/fans/TypeConf$Builder;->is_only_show:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/fans/TypeConf;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public is_only_show(Ljava/lang/Boolean;)Lnet/ihago/money/api/fans/TypeConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/fans/TypeConf$Builder;->is_only_show:Z

    return-object p0
.end method

.method public type_id(Ljava/lang/Integer;)Lnet/ihago/money/api/fans/TypeConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/fans/TypeConf$Builder;->type_id:I

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/money/api/fans/TypeConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans/TypeConf$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
