.class public final Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;

    invoke-direct {v0}, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;-><init>()V

    sput-object v0, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;->a:Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;

    sget-object v0, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase$dbService$2;->INSTANCE:Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase$dbService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;->b:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;ZLcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;->e(Ljava/lang/String;ZLcom/yy/appbase/data/j;Ljava/util/ArrayList;)V

    return-void
.end method

.method private final b()Lcom/yy/appbase/service/o;
    .locals 1

    sget-object v0, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    return-object v0
.end method

.method public static synthetic d(Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;->c(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final e(Ljava/lang/String;ZLcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "$gid"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    new-instance p3, Lcom/yy/appbase/data/RecommendGameRecordDbBean;

    invoke-direct {p3, p0, v1, p1}, Lcom/yy/appbase/data/RecommendGameRecordDbBean;-><init>(Ljava/lang/String;IZ)V

    :goto_2
    invoke-virtual {p2, p3, v1}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    goto :goto_4

    :cond_2
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lcom/yy/appbase/data/RecommendGameRecordDbBean;

    if-eqz v0, :cond_3

    check-cast p3, Lcom/yy/appbase/data/RecommendGameRecordDbBean;

    goto :goto_3

    :cond_3
    const/4 p3, 0x0

    :goto_3
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/yy/appbase/data/RecommendGameRecordDbBean;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p3}, Lcom/yy/appbase/data/RecommendGameRecordDbBean;->b()I

    move-result p0

    const/4 v0, 0x3

    if-lt p0, v0, :cond_5

    if-nez p1, :cond_5

    return-void

    :cond_5
    new-instance p0, Lcom/yy/appbase/data/RecommendGameRecordDbBean;

    invoke-virtual {p3}, Lcom/yy/appbase/data/RecommendGameRecordDbBean;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/yy/appbase/data/RecommendGameRecordDbBean;->b()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {p0, v0, v2, p1}, Lcom/yy/appbase/data/RecommendGameRecordDbBean;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {p2, p3}, Lcom/yy/appbase/data/j;->z(Lcom/yy/appbase/data/b;)V

    invoke-virtual {p2, p0, v1}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    goto :goto_4

    :cond_6
    new-instance p3, Lcom/yy/appbase/data/RecommendGameRecordDbBean;

    invoke-direct {p3, p0, v1, p1}, Lcom/yy/appbase/data/RecommendGameRecordDbBean;-><init>(Ljava/lang/String;IZ)V

    goto :goto_2

    :goto_4
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;->b()Lcom/yy/appbase/service/o;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/data/RecommendGameRecordDbBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "SaveGameRecordUseCase"

    const-string v0, "DBService is not available."

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lcom/yy/game/gamerecom/domain/a;

    invoke-direct {v1, p1, p2, v0}, Lcom/yy/game/gamerecom/domain/a;-><init>(Ljava/lang/String;ZLcom/yy/appbase/data/j;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    return-void
.end method
