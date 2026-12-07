.class public Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread$ProcessImagesInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ProcessImagesInfo"
.end annotation


# instance fields
.field imageBasePath:Ljava/lang/String;

.field imageRate:I

.field final synthetic this$0:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;


# direct methods
.method public constructor <init>(Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread$ProcessImagesInfo;->this$0:Lcom/ycloud/svplayer/MediaPlayer$PlaybackThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
