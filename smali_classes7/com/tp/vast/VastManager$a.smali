.class public Lcom/tp/vast/VastManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tp/vast/VideoDownloader$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/vast/VastManager;->onAggregationComplete(Lcom/tp/vast/VastVideoConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/vast/VastVideoConfig;

.field public final synthetic b:Lcom/tp/vast/VastManager;


# direct methods
.method public constructor <init>(Lcom/tp/vast/VastManager;Lcom/tp/vast/VastVideoConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tp/vast/VastManager$a;->b:Lcom/tp/vast/VastManager;

    iput-object p2, p0, Lcom/tp/vast/VastManager$a;->a:Lcom/tp/vast/VastVideoConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tp/vast/VastManager$a;->b:Lcom/tp/vast/VastManager;

    iget-object v0, p0, Lcom/tp/vast/VastManager$a;->a:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {p1, v0}, Lcom/tp/vast/VastManager;->a(Lcom/tp/vast/VastVideoConfig;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tp/vast/VastManager$a;->b:Lcom/tp/vast/VastManager;

    iget-object p1, p1, Lcom/tp/vast/VastManager;->b:Lcom/tp/vast/VastManager$VastManagerListener;

    iget-object v0, p0, Lcom/tp/vast/VastManager$a;->a:Lcom/tp/vast/VastVideoConfig;

    goto :goto_0

    :cond_0
    const-string p1, "Failed to download VAST video."

    invoke-static {p1}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tp/vast/VastManager$a;->b:Lcom/tp/vast/VastManager;

    iget-object p1, p1, Lcom/tp/vast/VastManager;->b:Lcom/tp/vast/VastManager$VastManagerListener;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/tp/vast/VastManager$VastManagerListener;->onVastVideoConfigurationPrepared(Lcom/tp/vast/VastVideoConfig;)V

    return-void
.end method
