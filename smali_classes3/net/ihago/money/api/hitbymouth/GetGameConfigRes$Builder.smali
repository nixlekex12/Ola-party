.class public final Lnet/ihago/money/api/hitbymouth/GetGameConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/hitbymouth/GetGameConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/hitbymouth/GetGameConfigRes;",
        "Lnet/ihago/money/api/hitbymouth/GetGameConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public number:Lnet/ihago/money/api/hitbymouth/NumberConfig;

.field public result:Lcommon/Result;

.field public word:Lnet/ihago/money/api/hitbymouth/WordConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/hitbymouth/GetGameConfigRes$Builder;->build()Lnet/ihago/money/api/hitbymouth/GetGameConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/hitbymouth/GetGameConfigRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/hitbymouth/GetGameConfigRes;

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GetGameConfigRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/hitbymouth/GetGameConfigRes$Builder;->number:Lnet/ihago/money/api/hitbymouth/NumberConfig;

    iget-object v3, p0, Lnet/ihago/money/api/hitbymouth/GetGameConfigRes$Builder;->word:Lnet/ihago/money/api/hitbymouth/WordConfig;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/hitbymouth/GetGameConfigRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/hitbymouth/NumberConfig;Lnet/ihago/money/api/hitbymouth/WordConfig;Lokio/ByteString;)V

    return-object v0
.end method

.method public number(Lnet/ihago/money/api/hitbymouth/NumberConfig;)Lnet/ihago/money/api/hitbymouth/GetGameConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/GetGameConfigRes$Builder;->number:Lnet/ihago/money/api/hitbymouth/NumberConfig;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/hitbymouth/GetGameConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/GetGameConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public word(Lnet/ihago/money/api/hitbymouth/WordConfig;)Lnet/ihago/money/api/hitbymouth/GetGameConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/GetGameConfigRes$Builder;->word:Lnet/ihago/money/api/hitbymouth/WordConfig;

    return-object p0
.end method
