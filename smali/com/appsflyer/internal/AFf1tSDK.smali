.class public final Lcom/appsflyer/internal/AFf1tSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private AFKeystoreWrapper:Z

.field public final valueOf:Lcom/appsflyer/internal/AFf1uSDK;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/appsflyer/internal/AFf1uSDK;)V
    .locals 0
    .param p2    # Lcom/appsflyer/internal/AFf1uSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper:Z

    iput-object p2, p0, Lcom/appsflyer/internal/AFf1tSDK;->valueOf:Lcom/appsflyer/internal/AFf1uSDK;

    return-void
.end method


# virtual methods
.method public final values()Z
    .locals 1

    iget-boolean v0, p0, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper:Z

    return v0
.end method
