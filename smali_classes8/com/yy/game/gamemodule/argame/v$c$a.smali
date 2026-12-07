.class public final Lcom/yy/game/gamemodule/argame/v$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/v$c;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/argame/v;

.field final synthetic b:Lcom/yy/hiyo/videorecord/e$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/argame/v;Lcom/yy/hiyo/videorecord/e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/v$c$a;->a:Lcom/yy/game/gamemodule/argame/v;

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/v$c$a;->b:Lcom/yy/hiyo/videorecord/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v$c$a;->a:Lcom/yy/game/gamemodule/argame/v;

    invoke-static {v0}, Lcom/yy/game/gamemodule/argame/v;->d(Lcom/yy/game/gamemodule/argame/v;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "\u6dfb\u52a0\u5408\u6210\u89c6\u5c4f\u5931\u8d25"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v$c$a;->b:Lcom/yy/hiyo/videorecord/e$a;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/e$a;->onError()V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v$c$a;->a:Lcom/yy/game/gamemodule/argame/v;

    invoke-static {v0}, Lcom/yy/game/gamemodule/argame/v;->d(Lcom/yy/game/gamemodule/argame/v;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "\u6dfb\u52a0\u5408\u6210\u89c6\u5c4f\u6210\u529f"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v$c$a;->b:Lcom/yy/hiyo/videorecord/e$a;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/e$a;->onSuccess()V

    return-void
.end method
