.class public Lcom/yy/transvod/player/mediafilter/VideoGopFilter$CacheGopSample;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/mediafilter/VideoGopFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CacheGopSample"
.end annotation


# instance fields
.field public data:Ljava/nio/ByteBuffer;

.field public dts:J

.field public isKeyframe:Z

.field public pts:J

.field public spsPps:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
