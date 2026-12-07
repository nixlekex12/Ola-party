.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/lipsync/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;

.field public final synthetic b:[B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;[BIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/g;->a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/g;->b:[B

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/g;->c:I

    iput p4, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/g;->d:I

    iput p5, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/g;->f:I

    iput-boolean p6, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/g;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/g;->a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/g;->b:[B

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/g;->c:I

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/g;->d:I

    iget v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/g;->f:I

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/g;->g:Z

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter$d;->a(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/VirtualLipSyncPresenter;[BIIIZ)V

    return-void
.end method
