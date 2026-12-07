.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/widget/MentionEditText$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Ud()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$d;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$d;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->od(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$d;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->qd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$d;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->id(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Lcom/yy/hiyo/bbs/databinding/k2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/k2;->o:Lcom/yy/hiyo/bbs/widget/ScrollMentionEditText;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->y()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$d;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->rd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Lcom/yy/hiyo/bbs/bussiness/publish/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->onContentTopTag()V

    :cond_1
    return-void
.end method
