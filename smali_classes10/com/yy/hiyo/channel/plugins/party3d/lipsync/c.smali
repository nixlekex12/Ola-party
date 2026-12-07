.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/lipsync/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;

.field public final synthetic b:Lcom/yy/hiyo/virtualmetaboltbase/bean/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;Lcom/yy/hiyo/virtualmetaboltbase/bean/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/c;->a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/c;->b:Lcom/yy/hiyo/virtualmetaboltbase/bean/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/c;->a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/c;->b:Lcom/yy/hiyo/virtualmetaboltbase/bean/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter$c;->c(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;Lcom/yy/hiyo/virtualmetaboltbase/bean/a;)V

    return-void
.end method
