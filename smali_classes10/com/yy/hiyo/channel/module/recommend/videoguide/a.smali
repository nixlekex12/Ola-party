.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/videoguide/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/a;->a:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/a;->a:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->b(Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;)V

    return-void
.end method
