.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/miniradio/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yy/framework/core/ui/dialog/frame/h;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/m;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/m;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/m;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/m;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/m;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/m;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/m;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/m;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d;->a(Ljava/lang/String;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V

    return-void
.end method
