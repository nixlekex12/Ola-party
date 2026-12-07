.class Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/zing/zalo/zalosdk/oauth/FeedData;

.field final synthetic c:Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;

.field final synthetic d:Z

.field final synthetic e:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;


# direct methods
.method constructor <init>(Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Z)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;->e:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;->b:Lcom/zing/zalo/zalosdk/oauth/FeedData;

    iput-object p4, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;->c:Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;

    iput-boolean p5, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;->e:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;->b:Lcom/zing/zalo/zalosdk/oauth/FeedData;

    iget-object v3, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;->c:Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;

    iget-boolean v5, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;->d:Z

    const-string v4, "message"

    invoke-virtual/range {v0 .. v5}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;->e:Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    iget-object v7, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;->a:Landroid/content/Context;

    iget-object v8, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;->b:Lcom/zing/zalo/zalosdk/oauth/FeedData;

    iget-object v9, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;->c:Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;

    iget-boolean v11, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService$1;->d:Z

    const-string v10, "feed"

    invoke-virtual/range {v6 .. v11}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
