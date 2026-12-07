.class public interface abstract Lcom/appsflyer/internal/AFf1eSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFf1eSDK$AFa1wSDK;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final AFa1wSDK:Lcom/appsflyer/internal/AFf1eSDK$AFa1wSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFf1eSDK$AFa1wSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFf1eSDK$AFa1wSDK;

    sput-object v0, Lcom/appsflyer/internal/AFf1eSDK;->AFa1wSDK:Lcom/appsflyer/internal/AFf1eSDK$AFa1wSDK;

    return-void
.end method


# virtual methods
.method public abstract AFInAppEventParameterName()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract AFInAppEventType()V
.end method

.method public abstract AFKeystoreWrapper()V
.end method

.method public abstract valueOf()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
