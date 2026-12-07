.class public Lcom/yy/hiyo/game/service/bean/singlegame/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/service/bean/singlegame/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

.field private b:Z

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->a:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/game/service/bean/singlegame/a$b;)Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->a:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/game/service/bean/singlegame/a$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->b:Z

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/game/service/bean/singlegame/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public d()Lcom/yy/hiyo/game/service/bean/singlegame/a;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/service/bean/singlegame/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/service/bean/singlegame/a;-><init>(Lcom/yy/hiyo/game/service/bean/singlegame/a$b;Lcom/yy/hiyo/game/service/bean/singlegame/a$a;)V

    return-object v0
.end method

.method public e(Ljava/lang/String;)Lcom/yy/hiyo/game/service/bean/singlegame/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->c:Ljava/lang/String;

    return-object p0
.end method
