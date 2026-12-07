.class public final Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/virtualmetaboltbase/a;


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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;Lcom/yy/hiyo/virtualmetaboltbase/bean/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter$c;->d(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;Lcom/yy/hiyo/virtualmetaboltbase/bean/a;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;Lcom/yy/hiyo/virtualmetaboltbase/bean/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;->vf(Lcom/yy/hiyo/virtualmetaboltbase/bean/a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/virtualmetaboltbase/bean/a;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/virtualmetaboltbase/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;->qf()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/yy/hiyo/virtualmetaboltbase/bean/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/virtualmetaboltbase/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/c;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/lipsync/c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/lipsync/MetaBoltLipSyncPresenter;Lcom/yy/hiyo/virtualmetaboltbase/bean/a;)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;->c(Ljava/lang/Runnable;)V

    return-void
.end method
