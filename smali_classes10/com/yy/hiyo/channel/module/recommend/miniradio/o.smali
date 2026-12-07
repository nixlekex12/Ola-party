.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/miniradio/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/o;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/o;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/o;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/o;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d;->c(Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V

    return-void
.end method
