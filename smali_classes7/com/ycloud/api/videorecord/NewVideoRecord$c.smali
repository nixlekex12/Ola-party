.class Lcom/ycloud/api/videorecord/NewVideoRecord$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/api/videorecord/NewVideoRecord;->o(Landroid/content/Context;Lcom/ycloud/api/videorecord/VideoSurfaceView;Lcom/ycloud/api/config/ResolutionType;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/api/videorecord/NewVideoRecord;


# direct methods
.method constructor <init>(Lcom/ycloud/api/videorecord/NewVideoRecord;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$c;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Landroidx/lifecycle/w;->h()Landroidx/lifecycle/n;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$c;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    return-void
.end method
