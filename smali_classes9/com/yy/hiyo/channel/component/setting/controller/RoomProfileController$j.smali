.class public final Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->Zj(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$j;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$j;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onSuccess()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$j;->a:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->IO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/s3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$j;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Xd(Lcom/yy/hiyo/channel/component/setting/page/s3;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
