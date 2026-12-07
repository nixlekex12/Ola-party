.class Lcom/yy/im/pushnotify/n$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/pushnotify/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/pushnotify/n;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/n$i;->a:Lcom/yy/im/pushnotify/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$i;->a:Lcom/yy/im/pushnotify/n;

    invoke-static {v0}, Lcom/yy/im/pushnotify/n;->zO(Lcom/yy/im/pushnotify/n;)Lcom/yy/im/pushnotify/n$q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$i;->a:Lcom/yy/im/pushnotify/n;

    invoke-static {v0}, Lcom/yy/im/pushnotify/n;->zO(Lcom/yy/im/pushnotify/n;)Lcom/yy/im/pushnotify/n$q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->g:Landroid/view/View;

    instance-of v1, v0, Lcom/yy/im/pushnotify/f;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/im/pushnotify/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/im/pushnotify/f;->Bc(Z)V

    :cond_0
    return-void
.end method
