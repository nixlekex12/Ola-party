.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->checkPublishToolPage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$setMTagBean$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMTagBean$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->isAvailable()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->isOperationalTag()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v1, v4}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$setMTagBean$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    invoke-static {v1, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$setMEnableChangeTag$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Z)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTagInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PublishBBSController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onError()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PublishBBSController"

    const-string v2, "getTagInfo error"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
