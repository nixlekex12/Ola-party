.class Lcom/yy/transvod/player/mediafilter/AudioTrackFilter$AudioTrackInnerBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AudioTrackInnerBuffer"
.end annotation


# instance fields
.field position:J

.field pts:J


# direct methods
.method constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter$AudioTrackInnerBuffer;->position:J

    iput-wide p3, p0, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter$AudioTrackInnerBuffer;->pts:J

    return-void
.end method
