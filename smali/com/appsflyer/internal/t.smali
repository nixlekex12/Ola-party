.class public final synthetic Lcom/appsflyer/internal/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFf1fSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFf1fSDK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/t;->a:Lcom/appsflyer/internal/AFf1fSDK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/appsflyer/internal/t;->a:Lcom/appsflyer/internal/AFf1fSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFf1fSDK;->a(Lcom/appsflyer/internal/AFf1fSDK;)V

    return-void
.end method
