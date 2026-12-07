.class public final Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/SVGAParser$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->IO(Lnet/ihago/room/srv/navigationbar/IconInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/room/srv/navigationbar/IconInfo;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;


# direct methods
.method constructor <init>(Lnet/ihago/room/srv/navigationbar/IconInfo;IILcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a;->a:Lnet/ihago/room/srv/navigationbar/IconInfo;

    iput p2, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a;->b:I

    iput p3, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a;->d:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/opensource/svgaplayer/SVGAParser$b$a;->a(Lcom/opensource/svgaplayer/SVGAParser$b;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "downloadSvga onComplete: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a;->a:Lnet/ihago/room/srv/navigationbar/IconInfo;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/v5/navi/a;->a(Lnet/ihago/room/srv/navigationbar/IconInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NaviServiceV5"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onError()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadSvga onError: retryCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a;->a:Lnet/ihago/room/srv/navigationbar/IconInfo;

    invoke-static {v1}, Lcom/yy/hiyo/newhome/v5/navi/a;->a(Lnet/ihago/room/srv/navigationbar/IconInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NaviServiceV5"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a;->b:I

    iget v1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a;->c:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    iget-object v3, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a;->a:Lnet/ihago/room/srv/navigationbar/IconInfo;

    iget-object v4, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a;->d:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

    sget-object v5, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v6, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a$a;

    invoke-direct {v6, v3, v4, v0}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a$a;-><init>(Lnet/ihago/room/srv/navigationbar/IconInfo;Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;I)V

    invoke-virtual {v5}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    invoke-static {v6, v1, v2, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a;->d:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->GO(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;Z)V

    :goto_0
    return-void
.end method
