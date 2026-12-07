.class Lcom/ycloud/mediarecord/MediaBase$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediarecord/IFfmpegCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediarecord/MediaBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/MediaBase;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/MediaBase;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/MediaBase$1;->this$0:Lcom/ycloud/mediarecord/MediaBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallback(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaBase$1;->this$0:Lcom/ycloud/mediarecord/MediaBase;

    invoke-static {v0, p1}, Lcom/ycloud/mediarecord/MediaBase;->access$000(Lcom/ycloud/mediarecord/MediaBase;Landroid/os/Bundle;)V

    return-void
.end method
