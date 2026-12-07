.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/location/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$g;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/yy/location/e;Z)V
    .locals 0
    .param p1    # Lcom/yy/location/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$g;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$updateLocationInfo(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/location/e;)V

    invoke-static {p0}, Lcom/yy/location/d;->i(Lcom/yy/location/a;)V

    return-void
.end method
