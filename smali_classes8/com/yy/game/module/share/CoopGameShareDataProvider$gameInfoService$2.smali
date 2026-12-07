.class final Lcom/yy/game/module/share/CoopGameShareDataProvider$gameInfoService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/share/CoopGameShareDataProvider;-><init>(Lcom/yy/appbase/service/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/game/service/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $serviceManager:Lcom/yy/appbase/service/c0;


# direct methods
.method constructor <init>(Lcom/yy/appbase/service/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/share/CoopGameShareDataProvider$gameInfoService$2;->$serviceManager:Lcom/yy/appbase/service/c0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/game/service/i;
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/share/CoopGameShareDataProvider$gameInfoService$2;->$serviceManager:Lcom/yy/appbase/service/c0;

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/module/share/CoopGameShareDataProvider$gameInfoService$2;->invoke()Lcom/yy/hiyo/game/service/i;

    move-result-object v0

    return-object v0
.end method
