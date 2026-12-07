.class public final Lcom/yy/hiyo/cactivity/list/ActivityListWindow$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/list/ActivityListWindow;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$g;->a:Lcom/yy/hiyo/cactivity/list/ActivityListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$g;->a:Lcom/yy/hiyo/cactivity/list/ActivityListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->Kc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)Lcom/yy/hiyo/cactivity/base/service/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$g;->a:Lcom/yy/hiyo/cactivity/list/ActivityListWindow;

    invoke-static {v1}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->Mc(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)Lcom/yy/hiyo/cactivity/base/param/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/cactivity/base/service/g;->refresh(Ljava/lang/String;)V

    return-void
.end method
