.class public final Lnet/ihago/base/api/translate/TranslateReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/translate/TranslateReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/translate/TranslateReq;",
        "Lnet/ihago/base/api/translate/TranslateReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public target_lang:Ljava/lang/String;

.field public txt:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/translate/TranslateReq$Builder;->build()Lnet/ihago/base/api/translate/TranslateReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/translate/TranslateReq;
    .locals 4

    new-instance v0, Lnet/ihago/base/api/translate/TranslateReq;

    iget-object v1, p0, Lnet/ihago/base/api/translate/TranslateReq$Builder;->txt:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/base/api/translate/TranslateReq$Builder;->target_lang:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/base/api/translate/TranslateReq;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public target_lang(Ljava/lang/String;)Lnet/ihago/base/api/translate/TranslateReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/translate/TranslateReq$Builder;->target_lang:Ljava/lang/String;

    return-object p0
.end method

.method public txt(Ljava/lang/String;)Lnet/ihago/base/api/translate/TranslateReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/translate/TranslateReq$Builder;->txt:Ljava/lang/String;

    return-object p0
.end method
