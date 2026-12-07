.class Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "NarBarParam"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$BackBtn;,
        Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$Item;,
        Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$Title;
    }
.end annotation


# instance fields
.field androidBackBtn:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$BackBtn;

.field leftItem:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$Item;

.field rightItem:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$Item;

.field final synthetic this$0:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

.field title:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$Title;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;->this$0:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method getTitle()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;->title:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$Title;

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$Title;->title:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method interceptBack()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;->leftItem:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$Item;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$Item;->enabled:Z

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;->androidBackBtn:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$BackBtn;

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    :cond_1
    or-int/2addr v0, v1

    return v0
.end method
