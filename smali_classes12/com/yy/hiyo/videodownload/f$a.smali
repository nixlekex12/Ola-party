.class Lcom/yy/hiyo/videodownload/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/videodownload/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videodownload/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videodownload/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videodownload/f$a;->a:Lcom/yy/hiyo/videodownload/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f$a;->a:Lcom/yy/hiyo/videodownload/f;

    invoke-static {v0}, Lcom/yy/hiyo/videodownload/f;->b(Lcom/yy/hiyo/videodownload/f;)Lcom/yy/base/net/NetworkConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f$a;->a:Lcom/yy/hiyo/videodownload/f;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/videodownload/f;->c(Lcom/yy/hiyo/videodownload/f;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/f$a;->a:Lcom/yy/hiyo/videodownload/f;

    invoke-static {v0}, Lcom/yy/hiyo/videodownload/f;->b(Lcom/yy/hiyo/videodownload/f;)Lcom/yy/base/net/NetworkConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/net/NetworkConnection;->cancel()V

    :cond_0
    return-void
.end method
