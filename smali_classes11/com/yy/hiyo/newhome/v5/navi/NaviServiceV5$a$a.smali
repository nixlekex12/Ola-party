.class public final Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a;->onError()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/room/srv/navigationbar/IconInfo;

.field final synthetic b:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lnet/ihago/room/srv/navigationbar/IconInfo;Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a$a;->a:Lnet/ihago/room/srv/navigationbar/IconInfo;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a$a;->b:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

    iput p3, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadSvga retry, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a$a;->a:Lnet/ihago/room/srv/navigationbar/IconInfo;

    invoke-static {v1}, Lcom/yy/hiyo/newhome/v5/navi/a;->a(Lnet/ihago/room/srv/navigationbar/IconInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NaviServiceV5"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a$a;->b:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a$a;->a:Lnet/ihago/room/srv/navigationbar/IconInfo;

    iget v2, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$a$a;->c:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->BO(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;Lnet/ihago/room/srv/navigationbar/IconInfo;I)V

    return-void
.end method
