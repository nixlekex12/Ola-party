.class public final Lnet/ihago/act/api/goldcoingame/GetActivityReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetActivityReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetActivityReq;",
        "Lnet/ihago/act/api/goldcoingame/GetActivityReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public app_entry:Ljava/lang/String;

.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public app_entry(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetActivityReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetActivityReq$Builder;->app_entry:Ljava/lang/String;

    return-object p0
.end method

.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/GetActivityReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetActivityReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetActivityReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetActivityReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetActivityReq;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/GetActivityReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetActivityReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/GetActivityReq$Builder;->app_entry:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/goldcoingame/GetActivityReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method
