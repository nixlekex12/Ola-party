.class public final Lcom/yy/hiyo/videorecord/video/export/d$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/sticker/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/video/export/d$b;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/t$b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/videorecord/video/export/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/t$b;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/video/export/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/export/d$b$a;->a:Lcom/yy/hiyo/videorecord/t$b;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/export/d$b$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/video/export/d$b$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/videorecord/video/export/d$b$a;->d:Lcom/yy/hiyo/videorecord/video/export/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d$b$a;->a:Lcom/yy/hiyo/videorecord/t$b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/t$b;->a(I)V

    :cond_0
    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d$b$a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/export/d$b$a;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/export/d$b$a;->d:Lcom/yy/hiyo/videorecord/video/export/d;

    iget-object v3, p0, Lcom/yy/hiyo/videorecord/video/export/d$b$a;->a:Lcom/yy/hiyo/videorecord/t$b;

    new-instance v4, Lcom/yy/hiyo/videorecord/bean/EffectConfig;

    invoke-direct {v4}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->n(I)V

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->p(I)V

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->m(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->k(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->j(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/videorecord/video/export/d$b$a$a;

    invoke-direct {p1, v3}, Lcom/yy/hiyo/videorecord/video/export/d$b$a$a;-><init>(Lcom/yy/hiyo/videorecord/t$b;)V

    invoke-virtual {v2, v4, p1}, Lcom/yy/hiyo/videorecord/video/export/d;->b(Lcom/yy/hiyo/videorecord/bean/EffectConfig;Lcom/yy/hiyo/videorecord/t$b;)V

    :cond_0
    return-void
.end method
