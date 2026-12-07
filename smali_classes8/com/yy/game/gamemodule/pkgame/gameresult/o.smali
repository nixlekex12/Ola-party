.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/game/gamemodule/pkgame/gameresult/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/o;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/o;-><init>()V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/gameresult/o;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/o;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/String;)V
    .locals 2
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;->exitUid(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p5}, Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;->roomId(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;

    move-result-object p5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v0, p1

    invoke-static {v0}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p5, p1}, Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/ExitGameResultPageReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/game/gamemodule/pkgame/gameresult/o$a;

    invoke-direct {p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/o$a;-><init>()V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
