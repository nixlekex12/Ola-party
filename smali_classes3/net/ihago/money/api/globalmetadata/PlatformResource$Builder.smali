.class public final Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/PlatformResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/PlatformResource;",
        "Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public android:Lnet/ihago/money/api/globalmetadata/Resource;

.field public android_build_id:J

.field public android_call_id:Ljava/lang/String;

.field public android_version:Lnet/ihago/money/api/globalmetadata/VersionRange;

.field public asset_id:Ljava/lang/String;

.field public ios:Lnet/ihago/money/api/globalmetadata/Resource;

.field public ios_build_id:J

.field public ios_call_id:Ljava/lang/String;

.field public ios_version:Lnet/ihago/money/api/globalmetadata/VersionRange;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public android(Lnet/ihago/money/api/globalmetadata/Resource;)Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->android:Lnet/ihago/money/api/globalmetadata/Resource;

    return-object p0
.end method

.method public android_build_id(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->android_build_id:J

    return-object p0
.end method

.method public android_call_id(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->android_call_id:Ljava/lang/String;

    return-object p0
.end method

.method public android_version(Lnet/ihago/money/api/globalmetadata/VersionRange;)Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->android_version:Lnet/ihago/money/api/globalmetadata/VersionRange;

    return-object p0
.end method

.method public asset_id(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->asset_id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->build()Lnet/ihago/money/api/globalmetadata/PlatformResource;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/PlatformResource;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/globalmetadata/PlatformResource;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->android:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v2, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->ios:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v3, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->android_version:Lnet/ihago/money/api/globalmetadata/VersionRange;

    iget-object v4, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->ios_version:Lnet/ihago/money/api/globalmetadata/VersionRange;

    iget-object v5, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->asset_id:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->android_call_id:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->ios_call_id:Ljava/lang/String;

    iget-wide v8, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->android_build_id:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->ios_build_id:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/globalmetadata/PlatformResource;-><init>(Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/VersionRange;Lnet/ihago/money/api/globalmetadata/VersionRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v11
.end method

.method public ios(Lnet/ihago/money/api/globalmetadata/Resource;)Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->ios:Lnet/ihago/money/api/globalmetadata/Resource;

    return-object p0
.end method

.method public ios_build_id(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->ios_build_id:J

    return-object p0
.end method

.method public ios_call_id(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->ios_call_id:Ljava/lang/String;

    return-object p0
.end method

.method public ios_version(Lnet/ihago/money/api/globalmetadata/VersionRange;)Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->ios_version:Lnet/ihago/money/api/globalmetadata/VersionRange;

    return-object p0
.end method
