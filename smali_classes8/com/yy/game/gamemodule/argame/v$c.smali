.class public final Lcom/yy/game/gamemodule/argame/v$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/v;->h(Ljava/lang/String;Lcom/yy/hiyo/videorecord/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/argame/v;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/videorecord/e$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/argame/v;Ljava/lang/String;Lcom/yy/hiyo/videorecord/e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/v$c;->a:Lcom/yy/game/gamemodule/argame/v;

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/v$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/argame/v$c;->c:Lcom/yy/hiyo/videorecord/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v$c;->a:Lcom/yy/game/gamemodule/argame/v;

    invoke-static {v0}, Lcom/yy/game/gamemodule/argame/v;->c(Lcom/yy/game/gamemodule/argame/v;)Lcom/yy/hiyo/videorecord/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/v$c;->b:Ljava/lang/String;

    new-instance v2, Lcom/yy/game/gamemodule/argame/v$c$a;

    iget-object v3, p0, Lcom/yy/game/gamemodule/argame/v$c;->a:Lcom/yy/game/gamemodule/argame/v;

    iget-object v4, p0, Lcom/yy/game/gamemodule/argame/v$c;->c:Lcom/yy/hiyo/videorecord/e$a;

    invoke-direct {v2, v3, v4}, Lcom/yy/game/gamemodule/argame/v$c$a;-><init>(Lcom/yy/game/gamemodule/argame/v;Lcom/yy/hiyo/videorecord/e$a;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/videorecord/e;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/e$a;)V

    :cond_0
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

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/v$c;->c:Lcom/yy/hiyo/videorecord/e$a;

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/e$a;->onError()V

    return-void
.end method
