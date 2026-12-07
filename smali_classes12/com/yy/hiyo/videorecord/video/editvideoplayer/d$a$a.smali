.class public final Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/sticker/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/e$a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/e$a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a$a;->a:Lcom/yy/hiyo/videorecord/e$a;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a$a;->d:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a$a;->a:Lcom/yy/hiyo/videorecord/e$a;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/e$a;->onError()V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a$a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a$a;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a$a;->d:Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;

    iget-object v3, p0, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d$a$a;->a:Lcom/yy/hiyo/videorecord/e$a;

    new-instance v4, Lcom/yy/hiyo/videorecord/bean/EffectConfig;

    invoke-direct {v4}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->l(I)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->n(I)V

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->p(I)V

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->m(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->k(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->j(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/videorecord/video/editvideoplayer/d;->i(Lcom/yy/hiyo/videorecord/bean/EffectConfig;)V

    invoke-interface {v3}, Lcom/yy/hiyo/videorecord/e$a;->onSuccess()V

    :cond_0
    return-void
.end method
