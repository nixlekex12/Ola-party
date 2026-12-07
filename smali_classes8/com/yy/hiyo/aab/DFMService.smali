.class public final Lcom/yy/hiyo/aab/DFMService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/aab/IDFMService;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/aab/DFMService$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/aab/DFMService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/yy/hiyo/aab/DFMService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/aab/DFMInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/aab/DFMService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/aab/DFMService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/aab/DFMService;->c:Lcom/yy/hiyo/aab/DFMService$a;

    new-instance v0, Lcom/yy/hiyo/aab/DFMService;

    invoke-direct {v0}, Lcom/yy/hiyo/aab/DFMService;-><init>()V

    sput-object v0, Lcom/yy/hiyo/aab/DFMService;->d:Lcom/yy/hiyo/aab/DFMService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/aab/DFMService;->a:Ljava/util/List;

    sget-object v0, Lcom/yy/hiyo/aab/DFMService$installer$2;->INSTANCE:Lcom/yy/hiyo/aab/DFMService$installer$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/aab/DFMService;->b:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b()Lcom/yy/hiyo/aab/DFMService;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/aab/DFMService;->d:Lcom/yy/hiyo/aab/DFMService;

    return-object v0
.end method

.method public static final c()Lcom/yy/hiyo/aab/IDFMService;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/aab/DFMService;->c:Lcom/yy/hiyo/aab/DFMService$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/aab/DFMService$a;->a()Lcom/yy/hiyo/aab/IDFMService;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Lt(Lcom/yy/hiyo/aab/DFM;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/aab/DFM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/aab/DFM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dfm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "installCallback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public NK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public SN(Lcom/yy/hiyo/aab/DFM;I)Lcom/yy/hiyo/aab/DFMInfo;
    .locals 1
    .param p1    # Lcom/yy/hiyo/aab/DFM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "dfm"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/aab/DFMInfo;

    sget-object v0, Lcom/yy/hiyo/aab/DFMInfo$State;->Complete:Lcom/yy/hiyo/aab/DFMInfo$State;

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/aab/DFMInfo;-><init>(Lcom/yy/hiyo/aab/DFM;Lcom/yy/hiyo/aab/DFMInfo$State;)V

    return-object p2
.end method

.method public Yl(Lcom/yy/hiyo/aab/DFM;)Lcom/yy/hiyo/aab/DFMInfo;
    .locals 2
    .param p1    # Lcom/yy/hiyo/aab/DFM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dfm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/aab/DFMInfo;

    sget-object v1, Lcom/yy/hiyo/aab/DFMInfo$State;->Complete:Lcom/yy/hiyo/aab/DFMInfo$State;

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/aab/DFMInfo;-><init>(Lcom/yy/hiyo/aab/DFM;Lcom/yy/hiyo/aab/DFMInfo$State;)V

    return-object v0
.end method

.method public iM(Lcom/yy/hiyo/aab/DFM;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/aab/DFM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dfm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public kN(Lcom/yy/hiyo/aab/DFM;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/aab/DFM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dfm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public vv(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public zo(Lcom/yy/hiyo/aab/DFM;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/aab/DFM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dfm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
