.class Lcom/yy/hiyo/channel/module/mini/g$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/mini/g;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/mini/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/mini/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g$f;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g$f;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/mini/g;->CO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/mini/l;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g$f;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/mini/g;->DO(Lcom/yy/hiyo/channel/module/mini/g;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g$f;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/mini/g;->OO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g$f;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/mini/g;->OO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g$f;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/mini/g;->EO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/mini/g$f;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/mini/g;->OO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g$f;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/mini/g;->CO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/mini/l;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/mini/l;->a()V

    :cond_1
    :goto_0
    return-void
.end method
