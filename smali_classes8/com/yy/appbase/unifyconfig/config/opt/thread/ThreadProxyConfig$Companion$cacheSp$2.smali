.class final Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Companion$cacheSp$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Companion$cacheSp$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Companion$cacheSp$2;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Companion$cacheSp$2;-><init>()V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Companion$cacheSp$2;->INSTANCE:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Companion$cacheSp$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/content/SharedPreferences;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    const/4 v1, 0x0

    const-string v2, "thread_proxy_config"

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/base/utils/g1;->g(Lcom/yy/base/utils/g1;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Companion$cacheSp$2;->invoke()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
