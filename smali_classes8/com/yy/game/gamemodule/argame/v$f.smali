.class public final Lcom/yy/game/gamemodule/argame/v$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/v;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/argame/v;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/argame/v;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/v$f;->a:Lcom/yy/game/gamemodule/argame/v;

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/v$f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v$f;->a:Lcom/yy/game/gamemodule/argame/v;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/argame/v;->r(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v$f;->a:Lcom/yy/game/gamemodule/argame/v;

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/v$f;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/argame/v;->b(Lcom/yy/game/gamemodule/argame/v;Ljava/lang/String;)V

    return-void
.end method
