.class public Lcom/yy/hiyo/game/service/bean/n;
.super Lcom/yy/hiyo/game/service/bean/j;
.source "SourceFile"


# instance fields
.field public a:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$IGameFuncRegister;

.field public b:Lcom/yy/hiyo/game/service/callback/s;

.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/service/bean/j;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/n;->d:Ljava/lang/String;

    return-void
.end method
