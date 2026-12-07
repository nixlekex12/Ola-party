.class public final Lcom/yy/hiyo/game/framework/container/ui/loading/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/container/ui/loading/f;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/container/ui/loading/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/container/ui/loading/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f$a;->a:Lcom/yy/hiyo/game/framework/container/ui/loading/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f$a;->a:Lcom/yy/hiyo/game/framework/container/ui/loading/f;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->r0(Lcom/yy/hiyo/game/framework/container/ui/loading/f;)Lcom/yy/hiyo/game/framework/databinding/d;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "vb"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/d;->c:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->qc(Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
