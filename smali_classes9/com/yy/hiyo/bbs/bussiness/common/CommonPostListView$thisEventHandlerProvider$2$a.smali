.class public final Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$thisEventHandlerProvider$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$thisEventHandlerProvider$2;->invoke()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$thisEventHandlerProvider$2$a;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEventHandler()Lcom/yy/appbase/common/event/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$thisEventHandlerProvider$2$a;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->e0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;)Lcom/yy/appbase/common/event/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/common/event/c;->getEventHandler()Lcom/yy/appbase/common/event/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
