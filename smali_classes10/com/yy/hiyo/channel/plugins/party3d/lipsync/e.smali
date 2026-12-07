.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/lipsync/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;

.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/e;->a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/e;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/e;->a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/e;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;->jf(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;[Ljava/lang/String;)V

    return-void
.end method
