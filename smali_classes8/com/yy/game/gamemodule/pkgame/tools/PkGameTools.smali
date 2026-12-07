.class public final Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private boss:Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "boss"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private onReceiveItemEvent:Lcom/yy/game/gamemodule/pkgame/tools/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "onReceiveItemEvent"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private onSendItemEvent:Lcom/yy/game/gamemodule/pkgame/tools/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "onSendItemEvent"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pkInfo:Lcom/yy/game/gamemodule/pkgame/tools/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final receiveList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/pkgame/tools/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resultBarDuration:J

.field private resultIdOrder:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private splashInkId:J

.field private tools:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "tools"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/pkgame/tools/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->Companion:Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/e;)V
    .locals 9
    .param p1    # Lcom/yy/game/gamemodule/pkgame/tools/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->pkInfo:Lcom/yy/game/gamemodule/pkgame/tools/e;

    const-wide/16 v0, 0xfa0

    iput-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->resultBarDuration:J

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;-><init>(Ljava/util/List;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->boss:Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->tools:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->receiveList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->resultIdOrder:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getBoss()Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->boss:Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;

    return-object v0
.end method

.method public final getOnReceiveItemEvent()Lcom/yy/game/gamemodule/pkgame/tools/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->onReceiveItemEvent:Lcom/yy/game/gamemodule/pkgame/tools/a;

    return-object v0
.end method

.method public final getOnSendItemEvent()Lcom/yy/game/gamemodule/pkgame/tools/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->onSendItemEvent:Lcom/yy/game/gamemodule/pkgame/tools/a;

    return-object v0
.end method

.method public final getPkInfo()Lcom/yy/game/gamemodule/pkgame/tools/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->pkInfo:Lcom/yy/game/gamemodule/pkgame/tools/e;

    return-object v0
.end method

.method public final getReceiveList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/pkgame/tools/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->receiveList:Ljava/util/List;

    return-object v0
.end method

.method public final getResultBarDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->resultBarDuration:J

    return-wide v0
.end method

.method public final getResultIdOrder()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->resultIdOrder:Ljava/util/List;

    return-object v0
.end method

.method public final getSplashInkId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->splashInkId:J

    return-wide v0
.end method

.method public final getTools()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/pkgame/tools/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->tools:Ljava/util/List;

    return-object v0
.end method

.method public final setBoss(Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;)V
    .locals 1
    .param p1    # Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boss"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnReceiveItemEvent(Lcom/yy/game/gamemodule/pkgame/tools/a;)V
    .locals 1
    .param p1    # Lcom/yy/game/gamemodule/pkgame/tools/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "onReceiveItemEvent"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->receiveList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/a;->a()Lcom/yy/game/gamemodule/pkgame/tools/g;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final setOnSendItemEvent(Lcom/yy/game/gamemodule/pkgame/tools/a;)V
    .locals 1
    .param p1    # Lcom/yy/game/gamemodule/pkgame/tools/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "onSendItemEvent"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setResultBarDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->resultBarDuration:J

    return-void
.end method

.method public final setResultIdOrder(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->resultIdOrder:Ljava/util/List;

    return-void
.end method

.method public final setSplashInkId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->splashInkId:J

    return-void
.end method

.method public final setTools(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/pkgame/tools/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tools"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
