.class public final Lcom/yy/hiyo/share/bbsshare/BBSShareController$mPostCallback$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/bbsshare/BBSShareController$mPostCallback$2;->invoke()Lcom/yy/hiyo/share/bbsshare/BBSShareController$mPostCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/bbsshare/BBSShareController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/bbsshare/BBSShareController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController$mPostCallback$2$a;->a:Lcom/yy/hiyo/share/bbsshare/BBSShareController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController$mPostCallback$2$a;->a:Lcom/yy/hiyo/share/bbsshare/BBSShareController;

    invoke-static {v0}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->access$getMShareDialog$p(Lcom/yy/hiyo/share/bbsshare/BBSShareController;)Lcom/yy/hiyo/share/bbsshare/dialog/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/bbsshare/dialog/g;->g()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mPostCallback, onFail, code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", msg="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "BBSShareController"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController$mPostCallback$2$a;->a:Lcom/yy/hiyo/share/bbsshare/BBSShareController;

    invoke-static {v0}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->access$getMShareDialog$p(Lcom/yy/hiyo/share/bbsshare/BBSShareController;)Lcom/yy/hiyo/share/bbsshare/dialog/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/bbsshare/dialog/g;->g()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController$mPostCallback$2$a;->a:Lcom/yy/hiyo/share/bbsshare/BBSShareController;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->access$setMDraft$p(Lcom/yy/hiyo/share/bbsshare/BBSShareController;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController$mPostCallback$2$a;->a:Lcom/yy/hiyo/share/bbsshare/BBSShareController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->access$setMAtList$p(Lcom/yy/hiyo/share/bbsshare/BBSShareController;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mPostCallback, onSuccess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BBSShareController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController$mPostCallback$2$a;->a:Lcom/yy/hiyo/share/bbsshare/BBSShareController;

    invoke-static {p1}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->access$getMShareData$p(Lcom/yy/hiyo/share/bbsshare/BBSShareController;)Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->access$showBBSShareResultDialog(Lcom/yy/hiyo/share/bbsshare/BBSShareController;Lcom/yy/socialplatformbase/data/ShareData;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "create_success_pop_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
