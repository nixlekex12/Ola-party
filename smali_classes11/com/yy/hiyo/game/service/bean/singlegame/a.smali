.class public final Lcom/yy/hiyo/game/service/bean/singlegame/a;
.super Lcom/yy/hiyo/game/service/bean/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/service/bean/singlegame/a$b;
    }
.end annotation


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/service/bean/singlegame/a$b;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->a(Lcom/yy/hiyo/game/service/bean/singlegame/a$b;)Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/service/bean/j;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->a(Lcom/yy/hiyo/game/service/bean/singlegame/a$b;)Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-static {p1}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->b(Lcom/yy/hiyo/game/service/bean/singlegame/a$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/service/bean/singlegame/a;->a:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->c(Lcom/yy/hiyo/game/service/bean/singlegame/a$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/j;->playerSessionId:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/service/bean/singlegame/a$b;Lcom/yy/hiyo/game/service/bean/singlegame/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/service/bean/singlegame/a;-><init>(Lcom/yy/hiyo/game/service/bean/singlegame/a$b;)V

    return-void
.end method


# virtual methods
.method public getPlayerSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/j;->playerSessionId:Ljava/lang/String;

    return-object v0
.end method
