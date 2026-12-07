.class public Lorg/twebrtc/MediaSource$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/MediaSource;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/MediaSource;

.field public final synthetic val$nativeSource:J


# direct methods
.method public constructor <init>(Lorg/twebrtc/MediaSource;J)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/MediaSource$1;->this$0:Lorg/twebrtc/MediaSource;

    iput-wide p2, p0, Lorg/twebrtc/MediaSource$1;->val$nativeSource:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-wide v0, p0, Lorg/twebrtc/MediaSource$1;->val$nativeSource:J

    invoke-static {v0, v1}, Lorg/twebrtc/JniCommon;->nativeReleaseRef(J)V

    return-void
.end method
