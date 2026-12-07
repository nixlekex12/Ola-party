.class public final Lnet/ihago/base/api/entry/NativePop$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/entry/NativePop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/entry/NativePop;",
        "Lnet/ihago/base/api/entry/NativePop$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public Content:Ljava/lang/String;

.field public btn_txt:Ljava/lang/String;

.field public btn_url:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public Content(Ljava/lang/String;)Lnet/ihago/base/api/entry/NativePop$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/NativePop$Builder;->Content:Ljava/lang/String;

    return-object p0
.end method

.method public btn_txt(Ljava/lang/String;)Lnet/ihago/base/api/entry/NativePop$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/NativePop$Builder;->btn_txt:Ljava/lang/String;

    return-object p0
.end method

.method public btn_url(Ljava/lang/String;)Lnet/ihago/base/api/entry/NativePop$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/NativePop$Builder;->btn_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/entry/NativePop$Builder;->build()Lnet/ihago/base/api/entry/NativePop;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/entry/NativePop;
    .locals 8

    new-instance v7, Lnet/ihago/base/api/entry/NativePop;

    iget-object v1, p0, Lnet/ihago/base/api/entry/NativePop$Builder;->title:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/base/api/entry/NativePop$Builder;->Content:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/base/api/entry/NativePop$Builder;->icon:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/base/api/entry/NativePop$Builder;->btn_txt:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/base/api/entry/NativePop$Builder;->btn_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/base/api/entry/NativePop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/base/api/entry/NativePop$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/NativePop$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/base/api/entry/NativePop$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/NativePop$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
