.class public final Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->zO(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

.field final synthetic b:Lnet/ihago/room/srv/navigationbar/IconInfo;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;Lnet/ihago/room/srv/navigationbar/IconInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$c;->a:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$c;->b:Lnet/ihago/room/srv/navigationbar/IconInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$c;->a:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$c;->b:Lnet/ihago/room/srv/navigationbar/IconInfo;

    const-string v2, "iconInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5$c;->b:Lnet/ihago/room/srv/navigationbar/IconInfo;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;->BO(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;Lnet/ihago/room/srv/navigationbar/IconInfo;I)V

    return-void
.end method
