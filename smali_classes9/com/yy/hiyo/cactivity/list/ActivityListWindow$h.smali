.class public final Lcom/yy/hiyo/cactivity/list/ActivityListWindow$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->h()V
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

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$h;->a:Lcom/yy/hiyo/cactivity/list/ActivityListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/list/ActivityListWindow$h;->a:Lcom/yy/hiyo/cactivity/list/ActivityListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/list/ActivityListWindow;->Ic(Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)Lcom/yy/hiyo/cactivity/databinding/n;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/n;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
