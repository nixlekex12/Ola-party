.class public final Lcom/yy/appbase/unifyconfig/config/k6;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/k6$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/appbase/unifyconfig/config/k6$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/k6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/k6$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/k6;->a:Lcom/yy/appbase/unifyconfig/config/k6$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->IM_MORE_OPTION:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "\n{\n    \"showMoreOption\": 0\n}\n    "

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "showMoreOption"

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method
