.class public final Lcom/appsflyer/internal/AFf1wSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AFInAppEventParameterName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final AFInAppEventType:J

.field public final AFKeystoreWrapper:J

.field public final AFLogger:Lcom/appsflyer/internal/AFf1uSDK;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final afDebugLog:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final afRDLog:Ljava/lang/Throwable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final valueOf:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final values:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJILcom/appsflyer/internal/AFf1uSDK;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/appsflyer/internal/AFf1uSDK;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1wSDK;->valueOf:Ljava/lang/String;

    iput-object p2, p0, Lcom/appsflyer/internal/AFf1wSDK;->AFInAppEventParameterName:Ljava/lang/String;

    iput-wide p3, p0, Lcom/appsflyer/internal/AFf1wSDK;->AFKeystoreWrapper:J

    iput-wide p5, p0, Lcom/appsflyer/internal/AFf1wSDK;->AFInAppEventType:J

    iput p7, p0, Lcom/appsflyer/internal/AFf1wSDK;->values:I

    iput-object p8, p0, Lcom/appsflyer/internal/AFf1wSDK;->AFLogger:Lcom/appsflyer/internal/AFf1uSDK;

    iput-object p9, p0, Lcom/appsflyer/internal/AFf1wSDK;->afDebugLog:Ljava/lang/String;

    iput-object p10, p0, Lcom/appsflyer/internal/AFf1wSDK;->afRDLog:Ljava/lang/Throwable;

    return-void
.end method
