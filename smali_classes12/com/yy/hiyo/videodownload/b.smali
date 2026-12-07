.class public Lcom/yy/hiyo/videodownload/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/net/NetRequestClient;


# instance fields
.field private a:Lcom/yy/hiyo/videodownload/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/videodownload/d;

    invoke-direct {v0}, Lcom/yy/hiyo/videodownload/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/videodownload/b;->a:Lcom/yy/hiyo/videodownload/d;

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/t1;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/t1;->f(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public onSendRequest(JLcom/yy/transvod/net/NetRequest;)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p3, Lcom/yy/transvod/net/NetRequest;->url:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videodownload/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/b;->a:Lcom/yy/hiyo/videodownload/d;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/videodownload/d;->b(JLcom/yy/transvod/net/NetRequest;)V

    goto :goto_0

    :cond_0
    const/16 p3, 0x23

    invoke-static {p1, p2, p3}, Lcom/yy/transvod/net/NetRequestHandler;->onNetError(JI)V

    :goto_0
    return-void
.end method

.method public onStopRequest(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videodownload/b;->a:Lcom/yy/hiyo/videodownload/d;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/videodownload/d;->c(J)V

    return-void
.end method
