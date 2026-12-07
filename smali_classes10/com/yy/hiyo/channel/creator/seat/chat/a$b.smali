.class public final Lcom/yy/hiyo/channel/creator/seat/chat/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/service/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/seat/chat/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/seat/chat/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/seat/chat/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/seat/chat/a$b;->a:Lcom/yy/hiyo/channel/creator/seat/chat/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public vd(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/a$b;->a:Lcom/yy/hiyo/channel/creator/seat/chat/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/seat/chat/a;->c(Lcom/yy/hiyo/channel/creator/seat/chat/a;)Lcom/yy/hiyo/channel/creator/service/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/creator/service/d;->vd(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/seat/chat/a$b;->a:Lcom/yy/hiyo/channel/creator/seat/chat/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/seat/chat/a;->b(Lcom/yy/hiyo/channel/creator/seat/chat/a;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/creator/seat/chat/page/d;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/creator/seat/chat/page/d;->q2(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
