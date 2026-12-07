.class public final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$d;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hc(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$d;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$d;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->i(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/AudienceLandView;->P3(J)V

    :cond_1
    return-void
.end method

.method public synthetic aa(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/z;->d(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e4(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/z;->c(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$d;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/c;->c()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$d;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->k(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    :cond_1
    return-void
.end method

.method public synthetic g9(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/base/service/z;->e(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    return-void
.end method
