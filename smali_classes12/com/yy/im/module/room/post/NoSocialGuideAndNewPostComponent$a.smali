.class public final Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$a;->a:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$a;->a:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    invoke-static {v0}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->c(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;)Lcom/yy/im/module/room/refactor/callback/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/im/module/room/refactor/callback/c;->q3(J)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$a;->a:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    invoke-static {v0}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->c(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;)Lcom/yy/im/module/room/refactor/callback/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p1, p4}, Lcom/yy/im/module/room/refactor/callback/c;->A6(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "emotionString"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$a;->a:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    invoke-static {v0}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->c(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;)Lcom/yy/im/module/room/refactor/callback/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/im/module/room/refactor/callback/c;->P1(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "emotionString"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$a;->a:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    invoke-static {v0}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->c(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;)Lcom/yy/im/module/room/refactor/callback/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/im/module/room/refactor/callback/c;->qa(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public q1()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$a;->a:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    invoke-static {v0}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->c(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;)Lcom/yy/im/module/room/refactor/callback/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/im/module/room/refactor/callback/c;->q1()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
