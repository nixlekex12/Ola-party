.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Z


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;->c:Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a$a;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLcom/yy/hiyo/game/service/bean/j;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;->b(IJLcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public final b(IJLcom/yy/hiyo/game/service/bean/j;)V
    .locals 4
    .param p4    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v2, "act"

    const-string v3, "hagoperf"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "perftype"

    const-string v3, "game_load_3d"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "ifield"

    invoke-virtual {v1, v2, p2, p3}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    iget-boolean v2, p4, Lcom/yy/hiyo/game/service/bean/j;->gameHasDownload:Z

    const-string v3, "ifieldtwo"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v2, "ifieldthree"

    invoke-virtual {v1, v2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;->d:Z

    const-string v3, "ifieldfour"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const/4 v2, 0x0

    sput-boolean v2, Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;->d:Z

    invoke-virtual {p4}, Lcom/yy/hiyo/game/service/bean/a;->getEngineProcessType()I

    move-result p4

    const-string v2, "ifieldfive"

    invoke-virtual {v1, v2, p4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_0
    iget-object p4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;->a:Ljava/lang/String;

    const-string v2, "sfield"

    invoke-virtual {v1, v2, p4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p4

    const-string v0, "sfieldtwo"

    invoke-virtual {v1, v0, p4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "game_load_3d/"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;->a:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p2, p3, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;->b:Z

    return-void
.end method
