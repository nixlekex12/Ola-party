.class Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->startCodecSubThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$5;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$5;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->access$700(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;J)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "codecSubThread stop : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
