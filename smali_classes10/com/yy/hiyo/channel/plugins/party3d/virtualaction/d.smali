.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

.field public final synthetic b:[B

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;[BLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/d;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/d;->b:[B

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/d;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/d;->b:[B

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/d;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;[BLjava/lang/String;)V

    return-void
.end method
