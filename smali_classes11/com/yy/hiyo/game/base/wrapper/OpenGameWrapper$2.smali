.class Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$IGameFuncRegister;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->startGame(Lcom/yy/hiyo/game/service/protocol/a;Lcom/yy/hiyo/game/service/bean/n;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$2;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public registerGameFunc(Lcom/yy/hiyo/game/service/callback/q;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$2;->this$0:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->access$202(Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;Lcom/yy/hiyo/game/service/callback/q;)Lcom/yy/hiyo/game/service/callback/q;

    return-void
.end method
