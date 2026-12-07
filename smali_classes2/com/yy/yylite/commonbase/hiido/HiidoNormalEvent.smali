.class public final Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent$a;,
        Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent$ExtValueKey;,
        Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent$NormalDimensKey;,
        Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent$NormalValueKey;,
        Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent$TypeDef;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/yylite/commonbase/hiido/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->c:Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent$a;

    const-string v0, "event_name"

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->d:Ljava/lang/String;

    const-string v0, "sub_name"

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e:Ljava/lang/String;

    const-string v0, "event_type"

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->a:Ljava/lang/String;

    new-instance p3, Lcom/yy/yylite/commonbase/hiido/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/yy/yylite/commonbase/hiido/b;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->b:Lcom/yy/yylite/commonbase/hiido/b;

    const-string p3, "once"

    invoke-direct {p0, p3}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->g(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    sget-object p3, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->d:Ljava/lang/String;

    invoke-virtual {p0, p3, p1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    sget-object p1, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;

    return-void
.end method

.method private final g(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;
    .locals 2

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->b:Lcom/yy/yylite/commonbase/hiido/b;

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/b;->c()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->f:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/yy/yylite/commonbase/hiido/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->b:Lcom/yy/yylite/commonbase/hiido/b;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->b:Lcom/yy/yylite/commonbase/hiido/b;

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/b;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dimens"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->b:Lcom/yy/yylite/commonbase/hiido/b;

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/b;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->b:Lcom/yy/yylite/commonbase/hiido/b;

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/b;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dimens"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->b:Lcom/yy/yylite/commonbase/hiido/b;

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/b;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->b:Lcom/yy/yylite/commonbase/hiido/b;

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/b;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "extras"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->b:Lcom/yy/yylite/commonbase/hiido/b;

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/b;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Number;Lcom/yy/yylite/commonbase/hiido/CalActionDefine;)Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/yylite/commonbase/hiido/CalActionDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cal"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiidostatis/message/module/sessionreport/e;

    invoke-virtual {p3}, Lcom/yy/yylite/commonbase/hiido/CalActionDefine;->getCalAction()Lcom/yy/hiidostatis/message/module/sessionreport/a;

    move-result-object p3

    invoke-direct {v0, p3, p1, p2}, Lcom/yy/hiidostatis/message/module/sessionreport/e;-><init>(Lcom/yy/hiidostatis/message/module/sessionreport/a;Ljava/lang/String;Ljava/lang/Number;)V

    iget-object p2, p0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->b:Lcom/yy/yylite/commonbase/hiido/b;

    invoke-virtual {p2}, Lcom/yy/yylite/commonbase/hiido/b;->d()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiidoNormalEvent(sessionId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', hiidoEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->b:Lcom/yy/yylite/commonbase/hiido/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
