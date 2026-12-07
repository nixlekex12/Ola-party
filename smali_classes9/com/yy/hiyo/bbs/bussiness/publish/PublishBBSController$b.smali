.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->getLocationFromIp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/base/srv/iplocation/GetClientIPRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$b;->g:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/iplocation/GetClientIPRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$b;->x(Lnet/ihago/base/srv/iplocation/GetClientIPRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/iplocation/GetClientIPRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$b;->x(Lnet/ihago/base/srv/iplocation/GetClientIPRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/base/srv/iplocation/GetClientIPRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/base/srv/iplocation/GetClientIPRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$b;->g:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    iget-object p1, p1, Lnet/ihago/base/srv/iplocation/GetClientIPRes;->info:Lnet/ihago/base/srv/iplocation/IPInfo;

    invoke-static {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$updateLocationInfoFromIp(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lnet/ihago/base/srv/iplocation/IPInfo;)V

    :cond_0
    return-void
.end method
