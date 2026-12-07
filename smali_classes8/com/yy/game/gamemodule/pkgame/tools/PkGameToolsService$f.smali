.class public final Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->sE(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$f;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$f;->b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$f;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$f;->b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
