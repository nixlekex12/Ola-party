.class Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->d(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/zing/zalo/zalosdk/oauth/FeedData;

.field final synthetic d:Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic g:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;


# direct methods
.method constructor <init>(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Lcom/zing/zalo/zalosdk/oauth/WebDialog;Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->g:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->a:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    iput-object p3, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->c:Lcom/zing/zalo/zalosdk/oauth/FeedData;

    iput-object p5, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->d:Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;

    iput-object p6, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->a:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    invoke-virtual {v0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->dismiss()V

    const/16 v0, -0xa

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->g:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Z)Z

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->g:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->c:Lcom/zing/zalo/zalosdk/oauth/FeedData;

    iget-object v3, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->d:Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;

    iget-object v4, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->e:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->f:Z

    invoke-virtual/range {v0 .. v5}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->g:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    iget-object v2, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->c:Lcom/zing/zalo/zalosdk/oauth/FeedData;

    iget-object v4, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->d:Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;

    iget-object v5, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->e:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->f:Z

    invoke-static/range {v1 .. v6}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->g:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Z)Z

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$2;->d:Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;->onResult(ZILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
