.class public final synthetic Lcom/yy/socialplatform/platform/appsflyer/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatform/platform/appsflyer/f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Application;

.field public final synthetic f:Lcom/yy/socialplatform/platform/appsflyer/f$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatform/platform/appsflyer/f;Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;Lcom/yy/socialplatform/platform/appsflyer/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/appsflyer/d;->a:Lcom/yy/socialplatform/platform/appsflyer/f;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/appsflyer/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/appsflyer/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/socialplatform/platform/appsflyer/d;->d:Landroid/app/Application;

    iput-object p5, p0, Lcom/yy/socialplatform/platform/appsflyer/d;->f:Lcom/yy/socialplatform/platform/appsflyer/f$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/socialplatform/platform/appsflyer/d;->a:Lcom/yy/socialplatform/platform/appsflyer/f;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/appsflyer/d;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/appsflyer/d;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/appsflyer/d;->d:Landroid/app/Application;

    iget-object v4, p0, Lcom/yy/socialplatform/platform/appsflyer/d;->f:Lcom/yy/socialplatform/platform/appsflyer/f$a;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/socialplatform/platform/appsflyer/f;->a(Lcom/yy/socialplatform/platform/appsflyer/f;Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;Lcom/yy/socialplatform/platform/appsflyer/f$a;)V

    return-void
.end method
