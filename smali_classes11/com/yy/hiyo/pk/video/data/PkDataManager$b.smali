.class public final Lcom/yy/hiyo/pk/video/data/PkDataManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/data/notify/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/data/PkDataManager;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/data/PkDataManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$b;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/show/api/pk/ToggleMediaNotify;)V
    .locals 1
    .param p1    # Lnet/ihago/show/api/pk/ToggleMediaNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "toggleMediaNotify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$b;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->f(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lnet/ihago/show/api/pk/ToggleMediaNotify;)V

    return-void
.end method

.method public b(Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;)V
    .locals 1
    .param p1    # Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkAnchorEntrance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$b;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->c(Lcom/yy/hiyo/pk/video/data/PkDataManager;)Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/video/data/model/i;->b(Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;)V

    return-void
.end method

.method public c(Lnet/ihago/show/api/pk/PkPhaseInfo;Lnet/ihago/show/api/pk/ConnectInfo;)V
    .locals 1
    .param p1    # Lnet/ihago/show/api/pk/PkPhaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/show/api/pk/ConnectInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkPhaseInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$b;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->d(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lnet/ihago/show/api/pk/PkPhaseInfo;Lnet/ihago/show/api/pk/ConnectInfo;)V

    return-void
.end method

.method public d(Lnet/ihago/show/api/pk/PkInviteNotify;)V
    .locals 1
    .param p1    # Lnet/ihago/show/api/pk/PkInviteNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkInvite"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$b;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->i(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lnet/ihago/show/api/pk/PkInviteNotify;)V

    return-void
.end method

.method public e(Lnet/ihago/show/api/pk/ConnectNotify;)V
    .locals 1
    .param p1    # Lnet/ihago/show/api/pk/ConnectNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "connectNotify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$b;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->c(Lcom/yy/hiyo/pk/video/data/PkDataManager;)Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/video/data/model/i;->e(Lnet/ihago/show/api/pk/ConnectNotify;)V

    return-void
.end method

.method public g(Lbiz/ActivityEntry;)V
    .locals 1
    .param p1    # Lbiz/ActivityEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activityEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$b;->a:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->c(Lcom/yy/hiyo/pk/video/data/PkDataManager;)Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/video/data/model/i;->g(Lbiz/ActivityEntry;)V

    return-void
.end method
