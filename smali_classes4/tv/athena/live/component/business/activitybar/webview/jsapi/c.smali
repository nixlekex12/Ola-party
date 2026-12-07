.class public final Ltv/athena/live/component/business/activitybar/webview/jsapi/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/activitybar/service/IJsApiModule;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ltv/athena/live/component/business/activitybar/webview/jsapi/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/component/business/activitybar/webview/jsapi/c;

    invoke-direct {v0}, Ltv/athena/live/component/business/activitybar/webview/jsapi/c;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/activitybar/webview/jsapi/c;->b:Ltv/athena/live/component/business/activitybar/webview/jsapi/c;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/activitybar/webview/jsapi/c;->a:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Ltv/athena/live/component/business/activitybar/webview/jsapi/c;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/api/activitybar/service/IJsApiModule;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ltv/athena/live/api/activitybar/service/IJsApiModule;->release()V

    goto :goto_0

    :cond_1
    sget-object v0, Ltv/athena/live/component/business/activitybar/webview/jsapi/c;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
