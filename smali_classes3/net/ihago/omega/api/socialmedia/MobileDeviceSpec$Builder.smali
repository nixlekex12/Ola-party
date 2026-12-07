.class public final Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec;",
        "Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public android_version:Ljava/lang/String;

.field public cpu:Ljava/lang/String;

.field public gpu:Ljava/lang/String;

.field public model:Ljava/lang/String;

.field public ram_size_mb:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public android_version(Ljava/lang/String;)Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;->android_version:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;->build()Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec;
    .locals 8

    new-instance v7, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec;

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;->model:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;->android_version:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;->cpu:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;->gpu:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;->ram_size_mb:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public cpu(Ljava/lang/String;)Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;->cpu:Ljava/lang/String;

    return-object p0
.end method

.method public gpu(Ljava/lang/String;)Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;->gpu:Ljava/lang/String;

    return-object p0
.end method

.method public model(Ljava/lang/String;)Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;->model:Ljava/lang/String;

    return-object p0
.end method

.method public ram_size_mb(Ljava/lang/Integer;)Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec$Builder;->ram_size_mb:I

    return-object p0
.end method
