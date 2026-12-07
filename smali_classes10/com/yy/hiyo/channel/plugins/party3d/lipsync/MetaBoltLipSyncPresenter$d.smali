.class public final Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter$d;
.super Lcom/yy/mediaservice/rtc/callback/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtc/callback/e;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioCapture3AData([BIIIZ)V
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;->nf()Lcom/yy/hiyo/virtualmetaboltbase/c;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/virtualmetaboltbase/c;->applyAudioPCMData([BIIIZ)V

    :cond_0
    return-void
.end method
