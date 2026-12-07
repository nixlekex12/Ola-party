.class public final Lcom/yy/hiyo/game/framework/video/arloader/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/sticker/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/video/arloader/i;->A(Ljava/lang/String;Lcom/yy/hiyo/videorecord/t$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/t$b;

.field final synthetic b:Lcom/yy/hiyo/game/framework/video/arloader/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/t$b;Lcom/yy/hiyo/game/framework/video/arloader/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$c;->a:Lcom/yy/hiyo/videorecord/t$b;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$c;->b:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$c;->a:Lcom/yy/hiyo/videorecord/t$b;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/t$b;->a(I)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$c;->b:Lcom/yy/hiyo/game/framework/video/arloader/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$c;->a:Lcom/yy/hiyo/videorecord/t$b;

    new-instance v2, Lcom/yy/hiyo/videorecord/bean/EffectConfig;

    invoke-direct {v2}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;-><init>()V

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->m(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/video/arloader/i;->h(Lcom/yy/hiyo/game/framework/video/arloader/i;)Lcom/yy/hiyo/videorecord/t;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/game/framework/video/arloader/i$c$a;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/video/arloader/i$c$a;-><init>(Lcom/yy/hiyo/videorecord/t$b;)V

    invoke-interface {p1, v2, v0}, Lcom/yy/hiyo/videorecord/t;->Sl(Lcom/yy/hiyo/videorecord/bean/EffectConfig;Lcom/yy/hiyo/videorecord/t$b;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$c;->a:Lcom/yy/hiyo/videorecord/t$b;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/videorecord/t$b;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method
