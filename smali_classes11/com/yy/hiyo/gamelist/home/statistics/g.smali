.class public final Lcom/yy/hiyo/gamelist/home/statistics/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/statistics/g$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/gamelist/home/statistics/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/statistics/g;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/statistics/g;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/statistics/g;->a:Lcom/yy/hiyo/gamelist/home/statistics/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/statistics/g;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/statistics/g;->c:Ljava/util/ArrayList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/String;IJ)V
    .locals 0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string p4, "20023771"

    invoke-virtual {p3, p4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string p4, "function_id"

    invoke-virtual {p3, p4, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "content_num"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    sget-object v2, Lcom/yy/hiyo/gamelist/home/statistics/g;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->getItemSize()I

    move-result p1

    const-string v2, "module_click"

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/yy/hiyo/gamelist/home/statistics/g;->c(Ljava/lang/String;IJ)V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/yy/hiyo/gamelist/home/adapter/module/e;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogUsage"
        }
    .end annotation

    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz p1, :cond_2

    iget-wide v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    sget-object v2, Lcom/yy/hiyo/gamelist/home/statistics/g;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->getItemSize()I

    move-result v2

    sget-object v3, Lcom/yy/hiyo/gamelist/home/statistics/g;->a:Lcom/yy/hiyo/gamelist/home/statistics/g;

    const-string v4, "module_show"

    invoke-direct {v3, v4, v2, v0, v1}, Lcom/yy/hiyo/gamelist/home/statistics/g;->c(Ljava/lang/String;IJ)V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->typeEnum:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/yy/hiyo/gamelist/home/statistics/g$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20028823"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "home_play_game_show"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->startRow:I

    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "line"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method
