.class public final synthetic Lcom/yy/hiyo/app/web/preload/config/download/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

.field public final synthetic b:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/download/a;->a:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/config/download/a;->b:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/download/a;->a:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/config/download/a;->b:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->a(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;)V

    return-void
.end method
