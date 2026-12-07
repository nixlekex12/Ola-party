.class public final Lcom/yy/hiyo/game/framework/video/arloader/i$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/t$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/video/arloader/i;->K(Lcom/yy/hiyo/videorecord/t$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/c1;

.field final synthetic b:Lcom/yy/hiyo/game/framework/video/arloader/i;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/videorecord/t$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/c1;Lcom/yy/hiyo/game/framework/video/arloader/i;Ljava/lang/String;Lcom/yy/hiyo/videorecord/t$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$e;->a:Lcom/yy/hiyo/videorecord/c1;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$e;->b:Lcom/yy/hiyo/game/framework/video/arloader/i;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$e;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$e;->d:Lcom/yy/hiyo/videorecord/t$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$e;->a:Lcom/yy/hiyo/videorecord/c1;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/c1;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$e;->b:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/video/arloader/i;->m()Lcom/yy/hiyo/game/framework/video/arloader/i$a;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$e;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lcom/yy/hiyo/game/framework/video/arloader/i$a;->b(Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$e;->d:Lcom/yy/hiyo/videorecord/t$c;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/i$e;->c:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/videorecord/t$c;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
