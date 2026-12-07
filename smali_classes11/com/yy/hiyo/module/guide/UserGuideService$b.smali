.class public final Lcom/yy/hiyo/module/guide/UserGuideService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/guide/UserGuideService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/guide/UserGuideService;

.field final synthetic b:Lcom/yy/appbase/unifyconfig/config/tc;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/module/guide/UserGuideService;Lcom/yy/appbase/unifyconfig/config/tc;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/guide/UserGuideService$b;->a:Lcom/yy/hiyo/module/guide/UserGuideService;

    iput-object p2, p0, Lcom/yy/hiyo/module/guide/UserGuideService$b;->b:Lcom/yy/appbase/unifyconfig/config/tc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/guide/UserGuideService$b;->a:Lcom/yy/hiyo/module/guide/UserGuideService;

    iget-object v1, p0, Lcom/yy/hiyo/module/guide/UserGuideService$b;->b:Lcom/yy/appbase/unifyconfig/config/tc;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/tc;->a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/hiyo/module/guide/UserGuideService;->t(Lcom/yy/hiyo/module/guide/UserGuideService;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/guide/UserGuideService$b;->a:Lcom/yy/hiyo/module/guide/UserGuideService;

    invoke-static {v0}, Lcom/yy/hiyo/module/guide/UserGuideService;->s(Lcom/yy/hiyo/module/guide/UserGuideService;)V

    return-void
.end method
