.class public final Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/z0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;->b([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/mediaservice/room/a;

.field final synthetic c:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;


# direct methods
.method constructor <init>(ZLcom/yy/mediaservice/room/a;Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c$a;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c$a;->b:Lcom/yy/mediaservice/room/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c$a;->c:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R(J)V
    .locals 0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c$a;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c$a;->b:Lcom/yy/mediaservice/room/a;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/yy/mediaservice/rtc/api/b;->d0(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c$a;->c:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Qi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Z)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 0

    return-void
.end method
