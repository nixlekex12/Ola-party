.class Lcom/yy/hiyo/channel/plugins/family/guide/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/family/guide/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/family/guide/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/guide/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$a;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$a;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->V(Lcom/yy/hiyo/channel/plugins/family/guide/i;)Lcom/yy/hiyo/channel/plugins/family/guide/i$g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$a;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->V(Lcom/yy/hiyo/channel/plugins/family/guide/i;)Lcom/yy/hiyo/channel/plugins/family/guide/i$g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/family/guide/i$g;->d()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$a;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->W(Lcom/yy/hiyo/channel/plugins/family/guide/i;)V

    return-void
.end method
