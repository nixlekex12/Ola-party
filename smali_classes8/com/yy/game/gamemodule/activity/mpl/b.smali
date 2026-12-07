.class public final Lcom/yy/game/gamemodule/activity/mpl/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/activity/mpl/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/game/gamemodule/activity/mpl/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/activity/mpl/b;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/activity/mpl/b;-><init>()V

    sput-object v0, Lcom/yy/game/gamemodule/activity/mpl/b;->a:Lcom/yy/game/gamemodule/activity/mpl/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/game/gamemodule/activity/mpl/b$a;JLjava/lang/String;I)V
    .locals 1
    .param p1    # Lcom/yy/game/gamemodule/activity/mpl/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;

    invoke-direct {v0}, Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;-><init>()V

    invoke-virtual {v0, p4}, Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;->roomId(Ljava/lang/String;)Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;->build()Lnet/ihago/activity/srv/mpl/ResultPageReq;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "roomid : "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    const-string v0, "MPLDataModel"

    invoke-static {v0, p3, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance p4, Lcom/yy/game/gamemodule/activity/mpl/b$b;

    invoke-direct {p4, p1, p5}, Lcom/yy/game/gamemodule/activity/mpl/b$b;-><init>(Lcom/yy/game/gamemodule/activity/mpl/b$a;I)V

    invoke-virtual {p3, p2, p4}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
