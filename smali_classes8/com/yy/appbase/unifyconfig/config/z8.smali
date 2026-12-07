.class public final Lcom/yy/appbase/unifyconfig/config/z8;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/PkPointLuckBagConfigInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/PkPointLuckBagConfigInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/yy/appbase/unifyconfig/config/PkPointLuckBagConfigInfo;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/z8;->a:Lcom/yy/appbase/unifyconfig/config/PkPointLuckBagConfigInfo;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/z8;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/unifyconfig/config/z8;->c(Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/z8;)V

    return-void
.end method

.method private static final c(Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/z8;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/unifyconfig/config/PkPointLuckBagConfigInfo;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/unifyconfig/config/PkPointLuckBagConfigInfo;

    if-eqz p0, :cond_0

    iput-object p0, p1, Lcom/yy/appbase/unifyconfig/config/z8;->a:Lcom/yy/appbase/unifyconfig/config/PkPointLuckBagConfigInfo;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Lcom/yy/appbase/unifyconfig/config/PkPointLuckBagConfigInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/z8;->a:Lcom/yy/appbase/unifyconfig/config/PkPointLuckBagConfigInfo;

    return-object v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->PK_POINT_LUCK_BAG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/y8;

    invoke-direct {v0, p1, p0}, Lcom/yy/appbase/unifyconfig/config/y8;-><init>(Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/z8;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
