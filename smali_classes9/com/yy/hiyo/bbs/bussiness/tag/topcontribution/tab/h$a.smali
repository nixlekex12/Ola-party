.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;->u3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;->t3(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;->b(J)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;->t3(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;->t3(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;->d(J)V

    :cond_0
    return-void
.end method

.method public loadMore()V
    .locals 0

    return-void
.end method

.method public refresh()V
    .locals 0

    return-void
.end method
