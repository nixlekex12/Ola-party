.class public final synthetic Lcom/hiyo/yyrt/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/sep/open/ILauncherEventCallback;


# instance fields
.field public final synthetic a:Lcom/hiyo/sepservice/service/ILauncherStageListener;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/sepservice/service/ILauncherStageListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/yyrt/d;->a:Lcom/hiyo/sepservice/service/ILauncherStageListener;

    return-void
.end method


# virtual methods
.method public final onDestroyed()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/yyrt/d;->a:Lcom/hiyo/sepservice/service/ILauncherStageListener;

    invoke-static {v0}, Lcom/hiyo/yyrt/e$a;->a(Lcom/hiyo/sepservice/service/ILauncherStageListener;)V

    return-void
.end method
